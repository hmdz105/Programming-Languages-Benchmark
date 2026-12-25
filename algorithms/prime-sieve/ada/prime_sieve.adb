with Ada.Command_Line;
with Ada.Real_Time;
with Ada.Strings;
with Ada.Strings.Fixed;
with Ada.Text_IO;

procedure Prime_Sieve is
   use Ada.Real_Time;

   type Byte_Array is array (Natural range <>) of Natural range 0 .. 1;
   pragma Pack (Byte_Array);

   function Trim (S : String) return String is
   begin
      return Ada.Strings.Fixed.Trim (S, Ada.Strings.Both);
   end Trim;

   N : Natural := 5_000_000;
begin
   if Ada.Command_Line.Argument_Count >= 1 then
      N := Natural'Value (Ada.Command_Line.Argument (1));
   end if;

   declare
      type Flag_Array is array (Natural range <>) of Character;
      Is_Prime : Flag_Array (0 .. N);
      T0, T1   : Time;
      P, M     : Long_Long_Integer;
      Count    : Natural := 0;
      El_Ns    : Long_Long_Integer;
   begin
      T0 := Clock;
      Is_Prime := (others => '1');
      Is_Prime (0) := '0';
      if N >= 1 then
         Is_Prime (1) := '0';
      end if;
      P := 2;
      while P * P <= Long_Long_Integer (N) loop
         if Is_Prime (Natural (P)) = '1' then
            M := P * P;
            while M <= Long_Long_Integer (N) loop
               Is_Prime (Natural (M)) := '0';
               M := M + P;
            end loop;
         end if;
         P := P + 1;
      end loop;
      for I in 2 .. N loop
         if Is_Prime (I) = '1' then
            Count := Count + 1;
         end if;
      end loop;
      T1 := Clock;

      El_Ns := Long_Long_Integer (To_Duration (T1 - T0) * 1.0E9);
      Ada.Text_IO.Put_Line
        ("lang=ada n=" & Trim (Natural'Image (N))
         & " checksum=" & Trim (Natural'Image (Count))
         & " elapsed_ns=" & Trim (Long_Long_Integer'Image (El_Ns)));
   end;
end Prime_Sieve;
