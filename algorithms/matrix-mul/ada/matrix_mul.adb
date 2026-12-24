with Ada.Command_Line;
with Ada.Real_Time;
with Ada.Strings;
with Ada.Strings.Fixed;
with Ada.Text_IO;
with Interfaces;

procedure Matrix_Mul is
   use Interfaces;
   use Ada.Real_Time;

   type F64_Array is array (Natural range <>) of Long_Float;

   LCG_Mult : constant Unsigned_64 := 6364136223846793005;
   LCG_Inc  : constant Unsigned_64 := 1442695040888963407;

   function Trim (S : String) return String is
   begin
      return Ada.Strings.Fixed.Trim (S, Ada.Strings.Both);
   end Trim;

   procedure Gen_Matrix (M : out F64_Array; Seed : Unsigned_64) is
      S : Unsigned_64 := Seed;
   begin
      for I in M'Range loop
         S := S * LCG_Mult + LCG_Inc;
         M (I) := Long_Float (Integer_64 (Shift_Right (S, 32) mod 100) - 50);
      end loop;
   end Gen_Matrix;

   N : Natural := 256;
begin
   if Ada.Command_Line.Argument_Count >= 1 then
      N := Natural'Value (Ada.Command_Line.Argument (1));
   end if;

   declare
      A, B, C : F64_Array (0 .. N * N - 1) := (others => 0.0);
      T0, T1  : Time;
      R, Sum  : Long_Float := 0.0;
      El_Ns   : Long_Long_Integer;
   begin
      Gen_Matrix (A, 42);
      Gen_Matrix (B, 1337);

      T0 := Clock;
      for I in 0 .. N - 1 loop
         for K in 0 .. N - 1 loop
            R := A (I * N + K);
            for J in 0 .. N - 1 loop
               C (I * N + J) := C (I * N + J) + R * B (K * N + J);
            end loop;
         end loop;
      end loop;
      T1 := Clock;

      El_Ns := Long_Long_Integer (To_Duration (T1 - T0) * 1.0E9);
      for V of C loop
         Sum := Sum + V;
      end loop;

      Ada.Text_IO.Put_Line
        ("lang=ada n=" & Trim (Natural'Image (N))
         & " checksum=" & Trim (Long_Long_Integer'Image (Long_Long_Integer (Sum)))
         & " elapsed_ns=" & Trim (Long_Long_Integer'Image (El_Ns)));
   end;
end Matrix_Mul;
