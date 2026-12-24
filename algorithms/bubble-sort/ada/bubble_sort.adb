with Ada.Command_Line;
with Ada.Real_Time;
with Ada.Strings;
with Ada.Strings.Fixed;
with Ada.Text_IO;
with Interfaces;

procedure Bubble_Sort is
   use Interfaces;
   use Ada.Real_Time;

   type U64_Array is array (Natural range <>) of Unsigned_64;

   LCG_Mult : constant Unsigned_64 := 6364136223846793005;
   LCG_Inc  : constant Unsigned_64 := 1442695040888963407;
   FNV_Off  : constant Unsigned_64 := 14695981039346656037;
   FNV_Prm  : constant Unsigned_64 := 1099511628211;

   function Trim (S : String) return String is
   begin
      return Ada.Strings.Fixed.Trim (S, Ada.Strings.Both);
   end Trim;

   procedure Generate_Data (Arr : out U64_Array; Seed : Unsigned_64) is
      State : Unsigned_64 := Seed;
   begin
      for I in Arr'Range loop
         State := State * LCG_Mult + LCG_Inc;
         Arr (I) := Shift_Right (State, 32);
      end loop;
   end Generate_Data;

   procedure Sort (Arr : in out U64_Array) is
      Len     : constant Natural := Arr'Length;
      Swapped : Boolean;
      Tmp     : Unsigned_64;
   begin
      if Len < 2 then
         return;
      end if;
      for I in 0 .. Len - 1 loop
         Swapped := False;
         for J in 0 .. Len - 2 - I loop
            if Arr (J) > Arr (J + 1) then
               Tmp := Arr (J);
               Arr (J) := Arr (J + 1);
               Arr (J + 1) := Tmp;
               Swapped := True;
            end if;
         end loop;
         exit when not Swapped;
      end loop;
   end Sort;

   function Is_Sorted (Arr : U64_Array) return Boolean is
   begin
      if Arr'Length < 2 then
         return True;
      end if;
      for I in Arr'First + 1 .. Arr'Last loop
         if Arr (I - 1) > Arr (I) then
            return False;
         end if;
      end loop;
      return True;
   end Is_Sorted;

   function Checksum (Arr : U64_Array) return Unsigned_64 is
      H : Unsigned_64 := FNV_Off;
   begin
      for V of Arr loop
         H := (H xor V) * FNV_Prm;
      end loop;
      return H;
   end Checksum;

   N    : Natural := 25000;
   Seed : Unsigned_64 := 42;
begin
   if Ada.Command_Line.Argument_Count >= 1 then
      N := Natural'Value (Ada.Command_Line.Argument (1));
   end if;
   if Ada.Command_Line.Argument_Count >= 2 then
      Seed := Unsigned_64'Value (Ada.Command_Line.Argument (2));
   end if;

   declare
      Data       : U64_Array (0 .. N - 1);
      T_Start    : Time;
      T_End      : Time;
      Elapsed_Ns : Long_Long_Integer;
      Sorted_Ok  : Boolean;
      Hash       : Unsigned_64;
   begin
      Generate_Data (Data, Seed);

      T_Start := Clock;
      Sort (Data);
      T_End := Clock;

      Elapsed_Ns := Long_Long_Integer (To_Duration (T_End - T_Start) * 1.0E9);
      Sorted_Ok := Is_Sorted (Data);
      Hash := Checksum (Data);

      Ada.Text_IO.Put_Line
        ("lang=ada n=" & Trim (Natural'Image (N))
         & " sorted=" & (if Sorted_Ok then "true" else "false")
         & " checksum=" & Trim (Unsigned_64'Image (Hash))
         & " elapsed_ns=" & Trim (Long_Long_Integer'Image (Elapsed_Ns)));
   end;
end Bubble_Sort;
