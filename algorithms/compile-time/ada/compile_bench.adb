with Ada.Text_IO; use Ada.Text_IO;

procedure Compile_Bench is
   function Compute_0 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 12345) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 1) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 0) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_0;
   function Compute_1 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 20264) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 2) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 1) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_1;
   function Compute_2 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 28183) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 3) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 2) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_2;
   function Compute_3 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 36102) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 4) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 3) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_3;
   function Compute_4 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 44021) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 5) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 4) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_4;
   function Compute_5 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 51940) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 6) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 5) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_5;
   function Compute_6 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 59859) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 7) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 6) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_6;
   function Compute_7 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 67778) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 8) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 7) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_7;
   function Compute_8 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 75697) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 9) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 8) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_8;
   function Compute_9 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 83616) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 10) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 9) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_9;
   function Compute_10 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 91535) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 11) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 10) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_10;
   function Compute_11 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 99454) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 12) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 11) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_11;
   function Compute_12 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 107373) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 13) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 12) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_12;
   function Compute_13 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 115292) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 14) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 13) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_13;
   function Compute_14 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 123211) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 15) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 14) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_14;
   function Compute_15 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 131130) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 16) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 15) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_15;
   function Compute_16 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 139049) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 17) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 16) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_16;
   function Compute_17 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 146968) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 18) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 17) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_17;
   function Compute_18 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 154887) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 19) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 18) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_18;
   function Compute_19 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 162806) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 20) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 19) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_19;
   function Compute_20 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 170725) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 21) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 20) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_20;
   function Compute_21 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 178644) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 22) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 21) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_21;
   function Compute_22 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 186563) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 23) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 22) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_22;
   function Compute_23 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 194482) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 24) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 23) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_23;
   function Compute_24 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 202401) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 25) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 24) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_24;
   function Compute_25 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 210320) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 26) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 25) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_25;
   function Compute_26 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 218239) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 27) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 26) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_26;
   function Compute_27 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 226158) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 28) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 27) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_27;
   function Compute_28 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 234077) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 29) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 28) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_28;
   function Compute_29 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 241996) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 30) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 29) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_29;
   function Compute_30 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 249915) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 31) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 30) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_30;
   function Compute_31 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 257834) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 32) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 31) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_31;
   function Compute_32 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 265753) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 33) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 32) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_32;
   function Compute_33 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 273672) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 34) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 33) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_33;
   function Compute_34 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 281591) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 35) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 34) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_34;
   function Compute_35 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 289510) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 36) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 35) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_35;
   function Compute_36 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 297429) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 37) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 36) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_36;
   function Compute_37 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 305348) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 38) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 37) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_37;
   function Compute_38 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 313267) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 39) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 38) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_38;
   function Compute_39 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 321186) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 40) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 39) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_39;
   function Compute_40 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 329105) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 41) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 40) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_40;
   function Compute_41 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 337024) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 42) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 41) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_41;
   function Compute_42 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 344943) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 43) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 42) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_42;
   function Compute_43 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 352862) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 44) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 43) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_43;
   function Compute_44 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 360781) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 45) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 44) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_44;
   function Compute_45 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 368700) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 46) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 45) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_45;
   function Compute_46 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 376619) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 47) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 46) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_46;
   function Compute_47 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 384538) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 48) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 47) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_47;
   function Compute_48 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 392457) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 49) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 48) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_48;
   function Compute_49 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 400376) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 50) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 49) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_49;
   function Compute_50 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 408295) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 51) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 50) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_50;
   function Compute_51 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 416214) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 52) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 51) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_51;
   function Compute_52 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 424133) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 53) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 52) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_52;
   function Compute_53 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 432052) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 54) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 53) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_53;
   function Compute_54 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 439971) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 55) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 54) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_54;
   function Compute_55 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 447890) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 56) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 55) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_55;
   function Compute_56 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 455809) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 57) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 56) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_56;
   function Compute_57 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 463728) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 58) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 57) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_57;
   function Compute_58 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 471647) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 59) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 58) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_58;
   function Compute_59 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 479566) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 60) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 59) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_59;
   function Compute_60 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 487485) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 61) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 60) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_60;
   function Compute_61 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 495404) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 62) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 61) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_61;
   function Compute_62 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 503323) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 63) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 62) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_62;
   function Compute_63 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 511242) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 64) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 63) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_63;
   function Compute_64 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 519161) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 65) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 64) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_64;
   function Compute_65 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 527080) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 66) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 65) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_65;
   function Compute_66 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 534999) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 67) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 66) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_66;
   function Compute_67 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 542918) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 68) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 67) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_67;
   function Compute_68 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 550837) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 69) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 68) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_68;
   function Compute_69 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 558756) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 70) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 69) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_69;
   function Compute_70 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 566675) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 71) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 70) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_70;
   function Compute_71 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 574594) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 72) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 71) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_71;
   function Compute_72 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 582513) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 73) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 72) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_72;
   function Compute_73 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 590432) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 74) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 73) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_73;
   function Compute_74 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 598351) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 75) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 74) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_74;
   function Compute_75 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 606270) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 76) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 75) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_75;
   function Compute_76 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 614189) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 77) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 76) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_76;
   function Compute_77 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 622108) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 78) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 77) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_77;
   function Compute_78 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 630027) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 79) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 78) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_78;
   function Compute_79 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 637946) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 80) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 79) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_79;
   function Compute_80 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 645865) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 81) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 80) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_80;
   function Compute_81 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 653784) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 82) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 81) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_81;
   function Compute_82 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 661703) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 83) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 82) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_82;
   function Compute_83 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 669622) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 84) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 83) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_83;
   function Compute_84 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 677541) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 85) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 84) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_84;
   function Compute_85 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 685460) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 86) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 85) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_85;
   function Compute_86 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 693379) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 87) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 86) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_86;
   function Compute_87 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 701298) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 88) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 87) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_87;
   function Compute_88 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 709217) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 89) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 88) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_88;
   function Compute_89 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 717136) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 90) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 89) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_89;
   function Compute_90 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 725055) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 91) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 90) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_90;
   function Compute_91 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 732974) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 92) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 91) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_91;
   function Compute_92 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 740893) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 93) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 92) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_92;
   function Compute_93 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 748812) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 94) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 93) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_93;
   function Compute_94 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 756731) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 95) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 94) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_94;
   function Compute_95 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 764650) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 96) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 95) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_95;
   function Compute_96 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 772569) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 97) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 96) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_96;
   function Compute_97 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 780488) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 98) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 97) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_97;
   function Compute_98 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 788407) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 99) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 98) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_98;
   function Compute_99 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 796326) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 100) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 99) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_99;
   function Compute_100 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 804245) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 101) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 100) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_100;
   function Compute_101 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 812164) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 102) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 101) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_101;
   function Compute_102 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 820083) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 103) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 102) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_102;
   function Compute_103 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 828002) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 104) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 103) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_103;
   function Compute_104 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 835921) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 105) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 104) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_104;
   function Compute_105 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 843840) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 106) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 105) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_105;
   function Compute_106 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 851759) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 107) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 106) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_106;
   function Compute_107 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 859678) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 108) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 107) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_107;
   function Compute_108 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 867597) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 109) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 108) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_108;
   function Compute_109 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 875516) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 110) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 109) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_109;
   function Compute_110 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 883435) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 111) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 110) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_110;
   function Compute_111 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 891354) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 112) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 111) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_111;
   function Compute_112 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 899273) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 113) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 112) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_112;
   function Compute_113 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 907192) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 114) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 113) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_113;
   function Compute_114 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 915111) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 115) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 114) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_114;
   function Compute_115 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 923030) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 116) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 115) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_115;
   function Compute_116 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 930949) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 117) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 116) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_116;
   function Compute_117 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 938868) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 118) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 117) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_117;
   function Compute_118 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 946787) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 119) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 118) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_118;
   function Compute_119 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 954706) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 120) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 119) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_119;
   function Compute_120 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 962625) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 121) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 120) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_120;
   function Compute_121 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 970544) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 122) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 121) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_121;
   function Compute_122 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 978463) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 123) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 122) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_122;
   function Compute_123 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 986382) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 124) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 123) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_123;
   function Compute_124 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 994301) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 125) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 124) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_124;
   function Compute_125 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1002220) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 126) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 125) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_125;
   function Compute_126 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1010139) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 127) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 126) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_126;
   function Compute_127 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1018058) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 128) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 127) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_127;
   function Compute_128 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1025977) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 129) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 128) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_128;
   function Compute_129 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1033896) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 130) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 129) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_129;
   function Compute_130 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1041815) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 131) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 130) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_130;
   function Compute_131 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1049734) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 132) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 131) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_131;
   function Compute_132 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1057653) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 133) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 132) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_132;
   function Compute_133 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1065572) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 134) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 133) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_133;
   function Compute_134 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1073491) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 135) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 134) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_134;
   function Compute_135 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1081410) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 136) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 135) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_135;
   function Compute_136 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1089329) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 137) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 136) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_136;
   function Compute_137 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1097248) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 138) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 137) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_137;
   function Compute_138 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1105167) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 139) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 138) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_138;
   function Compute_139 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1113086) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 140) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 139) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_139;
   function Compute_140 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1121005) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 141) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 140) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_140;
   function Compute_141 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1128924) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 142) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 141) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_141;
   function Compute_142 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1136843) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 143) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 142) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_142;
   function Compute_143 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1144762) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 144) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 143) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_143;
   function Compute_144 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1152681) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 145) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 144) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_144;
   function Compute_145 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1160600) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 146) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 145) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_145;
   function Compute_146 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1168519) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 147) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 146) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_146;
   function Compute_147 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1176438) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 148) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 147) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_147;
   function Compute_148 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1184357) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 149) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 148) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_148;
   function Compute_149 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1192276) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 150) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 149) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_149;
   function Compute_150 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1200195) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 151) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 150) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_150;
   function Compute_151 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1208114) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 152) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 151) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_151;
   function Compute_152 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1216033) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 153) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 152) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_152;
   function Compute_153 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1223952) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 154) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 153) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_153;
   function Compute_154 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1231871) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 155) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 154) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_154;
   function Compute_155 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1239790) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 156) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 155) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_155;
   function Compute_156 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1247709) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 157) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 156) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_156;
   function Compute_157 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1255628) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 158) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 157) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_157;
   function Compute_158 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1263547) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 159) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 158) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_158;
   function Compute_159 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1271466) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 160) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 159) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_159;
   function Compute_160 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1279385) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 161) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 160) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_160;
   function Compute_161 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1287304) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 162) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 161) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_161;
   function Compute_162 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1295223) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 163) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 162) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_162;
   function Compute_163 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1303142) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 164) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 163) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_163;
   function Compute_164 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1311061) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 165) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 164) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_164;
   function Compute_165 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1318980) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 166) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 165) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_165;
   function Compute_166 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1326899) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 167) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 166) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_166;
   function Compute_167 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1334818) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 168) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 167) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_167;
   function Compute_168 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1342737) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 169) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 168) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_168;
   function Compute_169 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1350656) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 170) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 169) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_169;
   function Compute_170 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1358575) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 171) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 170) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_170;
   function Compute_171 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1366494) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 172) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 171) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_171;
   function Compute_172 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1374413) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 173) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 172) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_172;
   function Compute_173 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1382332) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 174) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 173) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_173;
   function Compute_174 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1390251) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 175) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 174) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_174;
   function Compute_175 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1398170) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 176) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 175) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_175;
   function Compute_176 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1406089) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 177) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 176) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_176;
   function Compute_177 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1414008) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 178) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 177) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_177;
   function Compute_178 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1421927) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 179) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 178) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_178;
   function Compute_179 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1429846) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 180) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 179) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_179;
   function Compute_180 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1437765) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 181) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 180) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_180;
   function Compute_181 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1445684) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 182) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 181) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_181;
   function Compute_182 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1453603) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 183) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 182) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_182;
   function Compute_183 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1461522) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 184) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 183) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_183;
   function Compute_184 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1469441) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 185) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 184) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_184;
   function Compute_185 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1477360) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 186) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 185) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_185;
   function Compute_186 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1485279) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 187) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 186) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_186;
   function Compute_187 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1493198) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 188) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 187) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_187;
   function Compute_188 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1501117) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 189) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 188) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_188;
   function Compute_189 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1509036) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 190) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 189) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_189;
   function Compute_190 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1516955) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 191) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 190) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_190;
   function Compute_191 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1524874) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 192) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 191) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_191;
   function Compute_192 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1532793) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 193) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 192) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_192;
   function Compute_193 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1540712) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 194) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 193) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_193;
   function Compute_194 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1548631) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 195) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 194) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_194;
   function Compute_195 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1556550) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 196) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 195) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_195;
   function Compute_196 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1564469) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 197) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 196) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_196;
   function Compute_197 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1572388) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 198) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 197) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_197;
   function Compute_198 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1580307) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 199) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 198) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_198;
   function Compute_199 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1588226) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 200) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 199) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_199;
   function Compute_200 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1596145) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 201) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 200) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_200;
   function Compute_201 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1604064) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 202) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 201) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_201;
   function Compute_202 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1611983) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 203) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 202) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_202;
   function Compute_203 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1619902) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 204) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 203) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_203;
   function Compute_204 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1627821) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 205) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 204) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_204;
   function Compute_205 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1635740) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 206) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 205) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_205;
   function Compute_206 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1643659) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 207) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 206) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_206;
   function Compute_207 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1651578) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 208) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 207) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_207;
   function Compute_208 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1659497) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 209) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 208) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_208;
   function Compute_209 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1667416) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 210) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 209) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_209;
   function Compute_210 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1675335) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 211) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 210) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_210;
   function Compute_211 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1683254) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 212) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 211) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_211;
   function Compute_212 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1691173) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 213) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 212) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_212;
   function Compute_213 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1699092) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 214) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 213) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_213;
   function Compute_214 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1707011) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 215) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 214) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_214;
   function Compute_215 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1714930) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 216) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 215) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_215;
   function Compute_216 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1722849) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 217) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 216) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_216;
   function Compute_217 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1730768) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 218) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 217) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_217;
   function Compute_218 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1738687) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 219) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 218) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_218;
   function Compute_219 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1746606) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 220) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 219) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_219;
   function Compute_220 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1754525) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 221) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 220) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_220;
   function Compute_221 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1762444) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 222) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 221) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_221;
   function Compute_222 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1770363) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 223) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 222) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_222;
   function Compute_223 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1778282) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 224) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 223) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_223;
   function Compute_224 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1786201) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 225) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 224) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_224;
   function Compute_225 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1794120) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 226) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 225) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_225;
   function Compute_226 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1802039) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 227) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 226) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_226;
   function Compute_227 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1809958) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 228) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 227) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_227;
   function Compute_228 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1817877) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 229) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 228) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_228;
   function Compute_229 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1825796) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 230) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 229) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_229;
   function Compute_230 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1833715) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 231) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 230) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_230;
   function Compute_231 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1841634) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 232) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 231) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_231;
   function Compute_232 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1849553) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 233) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 232) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_232;
   function Compute_233 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1857472) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 234) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 233) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_233;
   function Compute_234 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1865391) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 235) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 234) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_234;
   function Compute_235 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1873310) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 236) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 235) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_235;
   function Compute_236 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1881229) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 237) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 236) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_236;
   function Compute_237 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1889148) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 238) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 237) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_237;
   function Compute_238 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1897067) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 239) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 238) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_238;
   function Compute_239 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1904986) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 240) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 239) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_239;
   function Compute_240 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1912905) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 241) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 240) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_240;
   function Compute_241 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1920824) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 242) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 241) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_241;
   function Compute_242 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1928743) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 243) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 242) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_242;
   function Compute_243 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1936662) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 244) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 243) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_243;
   function Compute_244 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1944581) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 245) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 244) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_244;
   function Compute_245 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1952500) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 246) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 245) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_245;
   function Compute_246 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1960419) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 247) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 246) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_246;
   function Compute_247 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1968338) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 248) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 247) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_247;
   function Compute_248 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1976257) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 249) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 248) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_248;
   function Compute_249 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1984176) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 250) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 249) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_249;
   function Compute_250 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 1992095) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 251) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 250) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_250;
   function Compute_251 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2000014) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 252) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 251) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_251;
   function Compute_252 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2007933) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 253) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 252) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_252;
   function Compute_253 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2015852) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 254) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 253) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_253;
   function Compute_254 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2023771) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 255) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 254) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_254;
   function Compute_255 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2031690) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 256) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 255) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_255;
   function Compute_256 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2039609) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 257) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 256) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_256;
   function Compute_257 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2047528) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 258) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 257) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_257;
   function Compute_258 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2055447) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 259) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 258) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_258;
   function Compute_259 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2063366) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 260) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 259) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_259;
   function Compute_260 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2071285) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 261) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 260) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_260;
   function Compute_261 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2079204) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 262) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 261) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_261;
   function Compute_262 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2087123) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 263) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 262) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_262;
   function Compute_263 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2095042) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 264) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 263) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_263;
   function Compute_264 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2102961) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 265) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 264) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_264;
   function Compute_265 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2110880) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 266) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 265) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_265;
   function Compute_266 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2118799) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 267) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 266) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_266;
   function Compute_267 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2126718) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 268) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 267) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_267;
   function Compute_268 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2134637) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 269) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 268) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_268;
   function Compute_269 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2142556) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 270) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 269) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_269;
   function Compute_270 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2150475) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 271) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 270) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_270;
   function Compute_271 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2158394) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 272) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 271) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_271;
   function Compute_272 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2166313) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 273) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 272) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_272;
   function Compute_273 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2174232) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 274) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 273) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_273;
   function Compute_274 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2182151) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 275) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 274) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_274;
   function Compute_275 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2190070) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 276) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 275) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_275;
   function Compute_276 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2197989) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 277) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 276) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_276;
   function Compute_277 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2205908) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 278) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 277) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_277;
   function Compute_278 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2213827) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 279) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 278) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_278;
   function Compute_279 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2221746) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 280) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 279) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_279;
   function Compute_280 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2229665) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 281) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 280) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_280;
   function Compute_281 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2237584) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 282) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 281) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_281;
   function Compute_282 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2245503) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 283) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 282) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_282;
   function Compute_283 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2253422) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 284) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 283) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_283;
   function Compute_284 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2261341) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 285) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 284) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_284;
   function Compute_285 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2269260) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 286) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 285) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_285;
   function Compute_286 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2277179) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 287) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 286) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_286;
   function Compute_287 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2285098) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 288) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 287) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_287;
   function Compute_288 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2293017) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 289) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 288) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_288;
   function Compute_289 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2300936) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 290) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 289) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_289;
   function Compute_290 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2308855) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 291) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 290) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_290;
   function Compute_291 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2316774) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 292) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 291) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_291;
   function Compute_292 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2324693) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 293) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 292) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_292;
   function Compute_293 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2332612) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 294) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 293) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_293;
   function Compute_294 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2340531) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 295) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 294) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_294;
   function Compute_295 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2348450) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 296) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 295) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_295;
   function Compute_296 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2356369) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 297) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 296) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_296;
   function Compute_297 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2364288) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 298) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 297) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_297;
   function Compute_298 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2372207) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 299) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 298) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_298;
   function Compute_299 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2380126) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 300) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 299) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_299;
   function Compute_300 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2388045) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 301) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 300) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_300;
   function Compute_301 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2395964) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 302) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 301) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_301;
   function Compute_302 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2403883) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 303) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 302) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_302;
   function Compute_303 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2411802) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 304) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 303) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_303;
   function Compute_304 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2419721) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 305) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 304) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_304;
   function Compute_305 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2427640) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 306) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 305) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_305;
   function Compute_306 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2435559) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 307) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 306) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_306;
   function Compute_307 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2443478) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 308) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 307) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_307;
   function Compute_308 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2451397) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 309) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 308) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_308;
   function Compute_309 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2459316) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 310) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 309) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_309;
   function Compute_310 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2467235) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 311) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 310) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_310;
   function Compute_311 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2475154) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 312) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 311) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_311;
   function Compute_312 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2483073) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 313) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 312) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_312;
   function Compute_313 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2490992) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 314) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 313) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_313;
   function Compute_314 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2498911) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 315) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 314) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_314;
   function Compute_315 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2506830) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 316) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 315) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_315;
   function Compute_316 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2514749) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 317) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 316) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_316;
   function Compute_317 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2522668) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 318) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 317) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_317;
   function Compute_318 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2530587) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 319) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 318) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_318;
   function Compute_319 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2538506) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 320) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 319) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_319;
   function Compute_320 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2546425) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 321) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 320) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_320;
   function Compute_321 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2554344) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 322) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 321) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_321;
   function Compute_322 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2562263) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 323) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 322) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_322;
   function Compute_323 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2570182) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 324) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 323) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_323;
   function Compute_324 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2578101) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 325) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 324) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_324;
   function Compute_325 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2586020) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 326) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 325) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_325;
   function Compute_326 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2593939) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 327) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 326) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_326;
   function Compute_327 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2601858) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 328) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 327) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_327;
   function Compute_328 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2609777) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 329) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 328) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_328;
   function Compute_329 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2617696) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 330) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 329) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_329;
   function Compute_330 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2625615) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 331) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 330) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_330;
   function Compute_331 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2633534) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 332) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 331) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_331;
   function Compute_332 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2641453) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 333) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 332) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_332;
   function Compute_333 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2649372) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 334) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 333) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_333;
   function Compute_334 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2657291) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 335) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 334) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_334;
   function Compute_335 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2665210) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 336) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 335) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_335;
   function Compute_336 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2673129) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 337) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 336) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_336;
   function Compute_337 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2681048) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 338) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 337) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_337;
   function Compute_338 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2688967) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 339) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 338) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_338;
   function Compute_339 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2696886) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 340) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 339) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_339;
   function Compute_340 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2704805) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 341) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 340) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_340;
   function Compute_341 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2712724) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 342) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 341) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_341;
   function Compute_342 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2720643) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 343) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 342) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_342;
   function Compute_343 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2728562) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 344) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 343) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_343;
   function Compute_344 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2736481) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 345) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 344) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_344;
   function Compute_345 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2744400) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 346) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 345) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_345;
   function Compute_346 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2752319) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 347) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 346) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_346;
   function Compute_347 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2760238) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 348) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 347) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_347;
   function Compute_348 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2768157) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 349) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 348) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_348;
   function Compute_349 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2776076) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 350) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 349) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_349;
   function Compute_350 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2783995) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 351) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 350) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_350;
   function Compute_351 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2791914) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 352) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 351) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_351;
   function Compute_352 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2799833) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 353) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 352) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_352;
   function Compute_353 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2807752) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 354) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 353) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_353;
   function Compute_354 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2815671) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 355) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 354) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_354;
   function Compute_355 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2823590) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 356) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 355) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_355;
   function Compute_356 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2831509) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 357) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 356) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_356;
   function Compute_357 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2839428) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 358) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 357) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_357;
   function Compute_358 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2847347) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 359) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 358) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_358;
   function Compute_359 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2855266) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 360) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 359) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_359;
   function Compute_360 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2863185) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 361) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 360) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_360;
   function Compute_361 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2871104) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 362) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 361) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_361;
   function Compute_362 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2879023) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 363) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 362) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_362;
   function Compute_363 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2886942) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 364) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 363) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_363;
   function Compute_364 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2894861) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 365) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 364) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_364;
   function Compute_365 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2902780) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 366) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 365) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_365;
   function Compute_366 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2910699) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 367) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 366) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_366;
   function Compute_367 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2918618) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 368) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 367) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_367;
   function Compute_368 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2926537) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 369) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 368) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_368;
   function Compute_369 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2934456) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 370) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 369) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_369;
   function Compute_370 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2942375) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 371) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 370) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_370;
   function Compute_371 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2950294) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 372) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 371) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_371;
   function Compute_372 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2958213) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 373) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 372) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_372;
   function Compute_373 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2966132) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 374) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 373) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_373;
   function Compute_374 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2974051) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 375) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 374) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_374;
   function Compute_375 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2981970) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 376) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 375) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_375;
   function Compute_376 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2989889) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 377) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 376) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_376;
   function Compute_377 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 2997808) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 378) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 377) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_377;
   function Compute_378 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3005727) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 379) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 378) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_378;
   function Compute_379 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3013646) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 380) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 379) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_379;
   function Compute_380 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3021565) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 381) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 380) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_380;
   function Compute_381 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3029484) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 382) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 381) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_381;
   function Compute_382 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3037403) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 383) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 382) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_382;
   function Compute_383 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3045322) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 384) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 383) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_383;
   function Compute_384 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3053241) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 385) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 384) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_384;
   function Compute_385 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3061160) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 386) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 385) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_385;
   function Compute_386 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3069079) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 387) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 386) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_386;
   function Compute_387 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3076998) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 388) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 387) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_387;
   function Compute_388 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3084917) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 389) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 388) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_388;
   function Compute_389 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3092836) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 390) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 389) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_389;
   function Compute_390 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3100755) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 391) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 390) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_390;
   function Compute_391 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3108674) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 392) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 391) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_391;
   function Compute_392 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3116593) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 393) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 392) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_392;
   function Compute_393 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3124512) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 394) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 393) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_393;
   function Compute_394 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3132431) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 395) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 394) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_394;
   function Compute_395 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3140350) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 396) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 395) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_395;
   function Compute_396 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3148269) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 397) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 396) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_396;
   function Compute_397 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3156188) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 398) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 397) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_397;
   function Compute_398 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3164107) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 399) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 398) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_398;
   function Compute_399 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3172026) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 400) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 399) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_399;
   function Compute_400 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3179945) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 401) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 400) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_400;
   function Compute_401 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3187864) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 402) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 401) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_401;
   function Compute_402 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3195783) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 403) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 402) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_402;
   function Compute_403 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3203702) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 404) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 403) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_403;
   function Compute_404 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3211621) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 405) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 404) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_404;
   function Compute_405 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3219540) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 406) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 405) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_405;
   function Compute_406 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3227459) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 407) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 406) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_406;
   function Compute_407 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3235378) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 408) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 407) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_407;
   function Compute_408 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3243297) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 409) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 408) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_408;
   function Compute_409 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3251216) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 410) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 409) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_409;
   function Compute_410 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3259135) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 411) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 410) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_410;
   function Compute_411 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3267054) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 412) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 411) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_411;
   function Compute_412 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3274973) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 413) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 412) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_412;
   function Compute_413 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3282892) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 414) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 413) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_413;
   function Compute_414 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3290811) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 415) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 414) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_414;
   function Compute_415 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3298730) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 416) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 415) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_415;
   function Compute_416 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3306649) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 417) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 416) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_416;
   function Compute_417 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3314568) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 418) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 417) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_417;
   function Compute_418 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3322487) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 419) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 418) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_418;
   function Compute_419 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3330406) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 420) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 419) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_419;
   function Compute_420 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3338325) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 421) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 420) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_420;
   function Compute_421 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3346244) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 422) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 421) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_421;
   function Compute_422 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3354163) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 423) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 422) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_422;
   function Compute_423 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3362082) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 424) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 423) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_423;
   function Compute_424 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3370001) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 425) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 424) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_424;
   function Compute_425 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3377920) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 426) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 425) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_425;
   function Compute_426 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3385839) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 427) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 426) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_426;
   function Compute_427 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3393758) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 428) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 427) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_427;
   function Compute_428 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3401677) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 429) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 428) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_428;
   function Compute_429 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3409596) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 430) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 429) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_429;
   function Compute_430 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3417515) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 431) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 430) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_430;
   function Compute_431 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3425434) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 432) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 431) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_431;
   function Compute_432 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3433353) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 433) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 432) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_432;
   function Compute_433 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3441272) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 434) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 433) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_433;
   function Compute_434 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3449191) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 435) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 434) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_434;
   function Compute_435 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3457110) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 436) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 435) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_435;
   function Compute_436 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3465029) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 437) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 436) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_436;
   function Compute_437 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3472948) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 438) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 437) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_437;
   function Compute_438 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3480867) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 439) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 438) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_438;
   function Compute_439 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3488786) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 440) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 439) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_439;
   function Compute_440 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3496705) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 441) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 440) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_440;
   function Compute_441 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3504624) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 442) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 441) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_441;
   function Compute_442 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3512543) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 443) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 442) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_442;
   function Compute_443 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3520462) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 444) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 443) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_443;
   function Compute_444 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3528381) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 445) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 444) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_444;
   function Compute_445 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3536300) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 446) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 445) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_445;
   function Compute_446 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3544219) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 447) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 446) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_446;
   function Compute_447 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3552138) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 448) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 447) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_447;
   function Compute_448 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3560057) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 449) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 448) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_448;
   function Compute_449 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3567976) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 450) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 449) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_449;
   function Compute_450 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3575895) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 451) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 450) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_450;
   function Compute_451 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3583814) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 452) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 451) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_451;
   function Compute_452 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3591733) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 453) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 452) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_452;
   function Compute_453 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3599652) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 454) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 453) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_453;
   function Compute_454 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3607571) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 455) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 454) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_454;
   function Compute_455 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3615490) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 456) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 455) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_455;
   function Compute_456 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3623409) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 457) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 456) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_456;
   function Compute_457 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3631328) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 458) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 457) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_457;
   function Compute_458 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3639247) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 459) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 458) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_458;
   function Compute_459 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3647166) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 460) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 459) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_459;
   function Compute_460 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3655085) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 461) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 460) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_460;
   function Compute_461 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3663004) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 462) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 461) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_461;
   function Compute_462 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3670923) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 463) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 462) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_462;
   function Compute_463 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3678842) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 464) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 463) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_463;
   function Compute_464 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3686761) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 465) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 464) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_464;
   function Compute_465 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3694680) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 466) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 465) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_465;
   function Compute_466 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3702599) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 467) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 466) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_466;
   function Compute_467 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3710518) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 468) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 467) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_467;
   function Compute_468 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3718437) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 469) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 468) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_468;
   function Compute_469 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3726356) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 470) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 469) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_469;
   function Compute_470 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3734275) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 471) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 470) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_470;
   function Compute_471 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3742194) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 472) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 471) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_471;
   function Compute_472 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3750113) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 473) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 472) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_472;
   function Compute_473 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3758032) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 474) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 473) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_473;
   function Compute_474 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3765951) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 475) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 474) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_474;
   function Compute_475 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3773870) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 476) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 475) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_475;
   function Compute_476 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3781789) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 477) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 476) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_476;
   function Compute_477 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3789708) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 478) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 477) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_477;
   function Compute_478 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3797627) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 479) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 478) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_478;
   function Compute_479 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3805546) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 480) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 479) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_479;
   function Compute_480 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3813465) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 481) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 480) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_480;
   function Compute_481 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3821384) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 482) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 481) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_481;
   function Compute_482 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3829303) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 483) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 482) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_482;
   function Compute_483 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3837222) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 484) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 483) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_483;
   function Compute_484 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3845141) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 485) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 484) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_484;
   function Compute_485 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3853060) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 486) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 485) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_485;
   function Compute_486 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3860979) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 487) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 486) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_486;
   function Compute_487 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3868898) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 488) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 487) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_487;
   function Compute_488 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3876817) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 489) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 488) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_488;
   function Compute_489 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3884736) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 490) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 489) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_489;
   function Compute_490 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3892655) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 491) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 490) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_490;
   function Compute_491 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3900574) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 492) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 491) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_491;
   function Compute_492 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3908493) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 493) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 492) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_492;
   function Compute_493 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3916412) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 494) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 493) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_493;
   function Compute_494 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3924331) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 495) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 494) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_494;
   function Compute_495 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3932250) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 496) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 495) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_495;
   function Compute_496 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3940169) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 497) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 496) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_496;
   function Compute_497 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3948088) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 498) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 497) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_497;
   function Compute_498 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3956007) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 499) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 498) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_498;
   function Compute_499 (X : Long_Long_Integer) return Long_Long_Integer is
      Acc : Long_Long_Integer := (X + 3963926) mod 1000000007;
   begin
      for T in Long_Long_Integer range 0 .. 4 loop
         if (Acc + T) mod 3 = 0 then
            Acc := (Acc * 48271 + 17 * T + 500) mod 1000000007;
         else
            Acc := (Acc * 16807 + (Acc / 16) + 31 * T + 499) mod 1000000007;
         end if;
      end loop;
      return Acc;
   end Compute_499;

   Total : Long_Long_Integer := 42;
begin
   Total := (Total + Compute_0 (Total)) mod 1000000007;
   Total := (Total + Compute_1 (Total)) mod 1000000007;
   Total := (Total + Compute_2 (Total)) mod 1000000007;
   Total := (Total + Compute_3 (Total)) mod 1000000007;
   Total := (Total + Compute_4 (Total)) mod 1000000007;
   Total := (Total + Compute_5 (Total)) mod 1000000007;
   Total := (Total + Compute_6 (Total)) mod 1000000007;
   Total := (Total + Compute_7 (Total)) mod 1000000007;
   Total := (Total + Compute_8 (Total)) mod 1000000007;
   Total := (Total + Compute_9 (Total)) mod 1000000007;
   Total := (Total + Compute_10 (Total)) mod 1000000007;
   Total := (Total + Compute_11 (Total)) mod 1000000007;
   Total := (Total + Compute_12 (Total)) mod 1000000007;
   Total := (Total + Compute_13 (Total)) mod 1000000007;
   Total := (Total + Compute_14 (Total)) mod 1000000007;
   Total := (Total + Compute_15 (Total)) mod 1000000007;
   Total := (Total + Compute_16 (Total)) mod 1000000007;
   Total := (Total + Compute_17 (Total)) mod 1000000007;
   Total := (Total + Compute_18 (Total)) mod 1000000007;
   Total := (Total + Compute_19 (Total)) mod 1000000007;
   Total := (Total + Compute_20 (Total)) mod 1000000007;
   Total := (Total + Compute_21 (Total)) mod 1000000007;
   Total := (Total + Compute_22 (Total)) mod 1000000007;
   Total := (Total + Compute_23 (Total)) mod 1000000007;
   Total := (Total + Compute_24 (Total)) mod 1000000007;
   Total := (Total + Compute_25 (Total)) mod 1000000007;
   Total := (Total + Compute_26 (Total)) mod 1000000007;
   Total := (Total + Compute_27 (Total)) mod 1000000007;
   Total := (Total + Compute_28 (Total)) mod 1000000007;
   Total := (Total + Compute_29 (Total)) mod 1000000007;
   Total := (Total + Compute_30 (Total)) mod 1000000007;
   Total := (Total + Compute_31 (Total)) mod 1000000007;
   Total := (Total + Compute_32 (Total)) mod 1000000007;
   Total := (Total + Compute_33 (Total)) mod 1000000007;
   Total := (Total + Compute_34 (Total)) mod 1000000007;
   Total := (Total + Compute_35 (Total)) mod 1000000007;
   Total := (Total + Compute_36 (Total)) mod 1000000007;
   Total := (Total + Compute_37 (Total)) mod 1000000007;
   Total := (Total + Compute_38 (Total)) mod 1000000007;
   Total := (Total + Compute_39 (Total)) mod 1000000007;
   Total := (Total + Compute_40 (Total)) mod 1000000007;
   Total := (Total + Compute_41 (Total)) mod 1000000007;
   Total := (Total + Compute_42 (Total)) mod 1000000007;
   Total := (Total + Compute_43 (Total)) mod 1000000007;
   Total := (Total + Compute_44 (Total)) mod 1000000007;
   Total := (Total + Compute_45 (Total)) mod 1000000007;
   Total := (Total + Compute_46 (Total)) mod 1000000007;
   Total := (Total + Compute_47 (Total)) mod 1000000007;
   Total := (Total + Compute_48 (Total)) mod 1000000007;
   Total := (Total + Compute_49 (Total)) mod 1000000007;
   Total := (Total + Compute_50 (Total)) mod 1000000007;
   Total := (Total + Compute_51 (Total)) mod 1000000007;
   Total := (Total + Compute_52 (Total)) mod 1000000007;
   Total := (Total + Compute_53 (Total)) mod 1000000007;
   Total := (Total + Compute_54 (Total)) mod 1000000007;
   Total := (Total + Compute_55 (Total)) mod 1000000007;
   Total := (Total + Compute_56 (Total)) mod 1000000007;
   Total := (Total + Compute_57 (Total)) mod 1000000007;
   Total := (Total + Compute_58 (Total)) mod 1000000007;
   Total := (Total + Compute_59 (Total)) mod 1000000007;
   Total := (Total + Compute_60 (Total)) mod 1000000007;
   Total := (Total + Compute_61 (Total)) mod 1000000007;
   Total := (Total + Compute_62 (Total)) mod 1000000007;
   Total := (Total + Compute_63 (Total)) mod 1000000007;
   Total := (Total + Compute_64 (Total)) mod 1000000007;
   Total := (Total + Compute_65 (Total)) mod 1000000007;
   Total := (Total + Compute_66 (Total)) mod 1000000007;
   Total := (Total + Compute_67 (Total)) mod 1000000007;
   Total := (Total + Compute_68 (Total)) mod 1000000007;
   Total := (Total + Compute_69 (Total)) mod 1000000007;
   Total := (Total + Compute_70 (Total)) mod 1000000007;
   Total := (Total + Compute_71 (Total)) mod 1000000007;
   Total := (Total + Compute_72 (Total)) mod 1000000007;
   Total := (Total + Compute_73 (Total)) mod 1000000007;
   Total := (Total + Compute_74 (Total)) mod 1000000007;
   Total := (Total + Compute_75 (Total)) mod 1000000007;
   Total := (Total + Compute_76 (Total)) mod 1000000007;
   Total := (Total + Compute_77 (Total)) mod 1000000007;
   Total := (Total + Compute_78 (Total)) mod 1000000007;
   Total := (Total + Compute_79 (Total)) mod 1000000007;
   Total := (Total + Compute_80 (Total)) mod 1000000007;
   Total := (Total + Compute_81 (Total)) mod 1000000007;
   Total := (Total + Compute_82 (Total)) mod 1000000007;
   Total := (Total + Compute_83 (Total)) mod 1000000007;
   Total := (Total + Compute_84 (Total)) mod 1000000007;
   Total := (Total + Compute_85 (Total)) mod 1000000007;
   Total := (Total + Compute_86 (Total)) mod 1000000007;
   Total := (Total + Compute_87 (Total)) mod 1000000007;
   Total := (Total + Compute_88 (Total)) mod 1000000007;
   Total := (Total + Compute_89 (Total)) mod 1000000007;
   Total := (Total + Compute_90 (Total)) mod 1000000007;
   Total := (Total + Compute_91 (Total)) mod 1000000007;
   Total := (Total + Compute_92 (Total)) mod 1000000007;
   Total := (Total + Compute_93 (Total)) mod 1000000007;
   Total := (Total + Compute_94 (Total)) mod 1000000007;
   Total := (Total + Compute_95 (Total)) mod 1000000007;
   Total := (Total + Compute_96 (Total)) mod 1000000007;
   Total := (Total + Compute_97 (Total)) mod 1000000007;
   Total := (Total + Compute_98 (Total)) mod 1000000007;
   Total := (Total + Compute_99 (Total)) mod 1000000007;
   Total := (Total + Compute_100 (Total)) mod 1000000007;
   Total := (Total + Compute_101 (Total)) mod 1000000007;
   Total := (Total + Compute_102 (Total)) mod 1000000007;
   Total := (Total + Compute_103 (Total)) mod 1000000007;
   Total := (Total + Compute_104 (Total)) mod 1000000007;
   Total := (Total + Compute_105 (Total)) mod 1000000007;
   Total := (Total + Compute_106 (Total)) mod 1000000007;
   Total := (Total + Compute_107 (Total)) mod 1000000007;
   Total := (Total + Compute_108 (Total)) mod 1000000007;
   Total := (Total + Compute_109 (Total)) mod 1000000007;
   Total := (Total + Compute_110 (Total)) mod 1000000007;
   Total := (Total + Compute_111 (Total)) mod 1000000007;
   Total := (Total + Compute_112 (Total)) mod 1000000007;
   Total := (Total + Compute_113 (Total)) mod 1000000007;
   Total := (Total + Compute_114 (Total)) mod 1000000007;
   Total := (Total + Compute_115 (Total)) mod 1000000007;
   Total := (Total + Compute_116 (Total)) mod 1000000007;
   Total := (Total + Compute_117 (Total)) mod 1000000007;
   Total := (Total + Compute_118 (Total)) mod 1000000007;
   Total := (Total + Compute_119 (Total)) mod 1000000007;
   Total := (Total + Compute_120 (Total)) mod 1000000007;
   Total := (Total + Compute_121 (Total)) mod 1000000007;
   Total := (Total + Compute_122 (Total)) mod 1000000007;
   Total := (Total + Compute_123 (Total)) mod 1000000007;
   Total := (Total + Compute_124 (Total)) mod 1000000007;
   Total := (Total + Compute_125 (Total)) mod 1000000007;
   Total := (Total + Compute_126 (Total)) mod 1000000007;
   Total := (Total + Compute_127 (Total)) mod 1000000007;
   Total := (Total + Compute_128 (Total)) mod 1000000007;
   Total := (Total + Compute_129 (Total)) mod 1000000007;
   Total := (Total + Compute_130 (Total)) mod 1000000007;
   Total := (Total + Compute_131 (Total)) mod 1000000007;
   Total := (Total + Compute_132 (Total)) mod 1000000007;
   Total := (Total + Compute_133 (Total)) mod 1000000007;
   Total := (Total + Compute_134 (Total)) mod 1000000007;
   Total := (Total + Compute_135 (Total)) mod 1000000007;
   Total := (Total + Compute_136 (Total)) mod 1000000007;
   Total := (Total + Compute_137 (Total)) mod 1000000007;
   Total := (Total + Compute_138 (Total)) mod 1000000007;
   Total := (Total + Compute_139 (Total)) mod 1000000007;
   Total := (Total + Compute_140 (Total)) mod 1000000007;
   Total := (Total + Compute_141 (Total)) mod 1000000007;
   Total := (Total + Compute_142 (Total)) mod 1000000007;
   Total := (Total + Compute_143 (Total)) mod 1000000007;
   Total := (Total + Compute_144 (Total)) mod 1000000007;
   Total := (Total + Compute_145 (Total)) mod 1000000007;
   Total := (Total + Compute_146 (Total)) mod 1000000007;
   Total := (Total + Compute_147 (Total)) mod 1000000007;
   Total := (Total + Compute_148 (Total)) mod 1000000007;
   Total := (Total + Compute_149 (Total)) mod 1000000007;
   Total := (Total + Compute_150 (Total)) mod 1000000007;
   Total := (Total + Compute_151 (Total)) mod 1000000007;
   Total := (Total + Compute_152 (Total)) mod 1000000007;
   Total := (Total + Compute_153 (Total)) mod 1000000007;
   Total := (Total + Compute_154 (Total)) mod 1000000007;
   Total := (Total + Compute_155 (Total)) mod 1000000007;
   Total := (Total + Compute_156 (Total)) mod 1000000007;
   Total := (Total + Compute_157 (Total)) mod 1000000007;
   Total := (Total + Compute_158 (Total)) mod 1000000007;
   Total := (Total + Compute_159 (Total)) mod 1000000007;
   Total := (Total + Compute_160 (Total)) mod 1000000007;
   Total := (Total + Compute_161 (Total)) mod 1000000007;
   Total := (Total + Compute_162 (Total)) mod 1000000007;
   Total := (Total + Compute_163 (Total)) mod 1000000007;
   Total := (Total + Compute_164 (Total)) mod 1000000007;
   Total := (Total + Compute_165 (Total)) mod 1000000007;
   Total := (Total + Compute_166 (Total)) mod 1000000007;
   Total := (Total + Compute_167 (Total)) mod 1000000007;
   Total := (Total + Compute_168 (Total)) mod 1000000007;
   Total := (Total + Compute_169 (Total)) mod 1000000007;
   Total := (Total + Compute_170 (Total)) mod 1000000007;
   Total := (Total + Compute_171 (Total)) mod 1000000007;
   Total := (Total + Compute_172 (Total)) mod 1000000007;
   Total := (Total + Compute_173 (Total)) mod 1000000007;
   Total := (Total + Compute_174 (Total)) mod 1000000007;
   Total := (Total + Compute_175 (Total)) mod 1000000007;
   Total := (Total + Compute_176 (Total)) mod 1000000007;
   Total := (Total + Compute_177 (Total)) mod 1000000007;
   Total := (Total + Compute_178 (Total)) mod 1000000007;
   Total := (Total + Compute_179 (Total)) mod 1000000007;
   Total := (Total + Compute_180 (Total)) mod 1000000007;
   Total := (Total + Compute_181 (Total)) mod 1000000007;
   Total := (Total + Compute_182 (Total)) mod 1000000007;
   Total := (Total + Compute_183 (Total)) mod 1000000007;
   Total := (Total + Compute_184 (Total)) mod 1000000007;
   Total := (Total + Compute_185 (Total)) mod 1000000007;
   Total := (Total + Compute_186 (Total)) mod 1000000007;
   Total := (Total + Compute_187 (Total)) mod 1000000007;
   Total := (Total + Compute_188 (Total)) mod 1000000007;
   Total := (Total + Compute_189 (Total)) mod 1000000007;
   Total := (Total + Compute_190 (Total)) mod 1000000007;
   Total := (Total + Compute_191 (Total)) mod 1000000007;
   Total := (Total + Compute_192 (Total)) mod 1000000007;
   Total := (Total + Compute_193 (Total)) mod 1000000007;
   Total := (Total + Compute_194 (Total)) mod 1000000007;
   Total := (Total + Compute_195 (Total)) mod 1000000007;
   Total := (Total + Compute_196 (Total)) mod 1000000007;
   Total := (Total + Compute_197 (Total)) mod 1000000007;
   Total := (Total + Compute_198 (Total)) mod 1000000007;
   Total := (Total + Compute_199 (Total)) mod 1000000007;
   Total := (Total + Compute_200 (Total)) mod 1000000007;
   Total := (Total + Compute_201 (Total)) mod 1000000007;
   Total := (Total + Compute_202 (Total)) mod 1000000007;
   Total := (Total + Compute_203 (Total)) mod 1000000007;
   Total := (Total + Compute_204 (Total)) mod 1000000007;
   Total := (Total + Compute_205 (Total)) mod 1000000007;
   Total := (Total + Compute_206 (Total)) mod 1000000007;
   Total := (Total + Compute_207 (Total)) mod 1000000007;
   Total := (Total + Compute_208 (Total)) mod 1000000007;
   Total := (Total + Compute_209 (Total)) mod 1000000007;
   Total := (Total + Compute_210 (Total)) mod 1000000007;
   Total := (Total + Compute_211 (Total)) mod 1000000007;
   Total := (Total + Compute_212 (Total)) mod 1000000007;
   Total := (Total + Compute_213 (Total)) mod 1000000007;
   Total := (Total + Compute_214 (Total)) mod 1000000007;
   Total := (Total + Compute_215 (Total)) mod 1000000007;
   Total := (Total + Compute_216 (Total)) mod 1000000007;
   Total := (Total + Compute_217 (Total)) mod 1000000007;
   Total := (Total + Compute_218 (Total)) mod 1000000007;
   Total := (Total + Compute_219 (Total)) mod 1000000007;
   Total := (Total + Compute_220 (Total)) mod 1000000007;
   Total := (Total + Compute_221 (Total)) mod 1000000007;
   Total := (Total + Compute_222 (Total)) mod 1000000007;
   Total := (Total + Compute_223 (Total)) mod 1000000007;
   Total := (Total + Compute_224 (Total)) mod 1000000007;
   Total := (Total + Compute_225 (Total)) mod 1000000007;
   Total := (Total + Compute_226 (Total)) mod 1000000007;
   Total := (Total + Compute_227 (Total)) mod 1000000007;
   Total := (Total + Compute_228 (Total)) mod 1000000007;
   Total := (Total + Compute_229 (Total)) mod 1000000007;
   Total := (Total + Compute_230 (Total)) mod 1000000007;
   Total := (Total + Compute_231 (Total)) mod 1000000007;
   Total := (Total + Compute_232 (Total)) mod 1000000007;
   Total := (Total + Compute_233 (Total)) mod 1000000007;
   Total := (Total + Compute_234 (Total)) mod 1000000007;
   Total := (Total + Compute_235 (Total)) mod 1000000007;
   Total := (Total + Compute_236 (Total)) mod 1000000007;
   Total := (Total + Compute_237 (Total)) mod 1000000007;
   Total := (Total + Compute_238 (Total)) mod 1000000007;
   Total := (Total + Compute_239 (Total)) mod 1000000007;
   Total := (Total + Compute_240 (Total)) mod 1000000007;
   Total := (Total + Compute_241 (Total)) mod 1000000007;
   Total := (Total + Compute_242 (Total)) mod 1000000007;
   Total := (Total + Compute_243 (Total)) mod 1000000007;
   Total := (Total + Compute_244 (Total)) mod 1000000007;
   Total := (Total + Compute_245 (Total)) mod 1000000007;
   Total := (Total + Compute_246 (Total)) mod 1000000007;
   Total := (Total + Compute_247 (Total)) mod 1000000007;
   Total := (Total + Compute_248 (Total)) mod 1000000007;
   Total := (Total + Compute_249 (Total)) mod 1000000007;
   Total := (Total + Compute_250 (Total)) mod 1000000007;
   Total := (Total + Compute_251 (Total)) mod 1000000007;
   Total := (Total + Compute_252 (Total)) mod 1000000007;
   Total := (Total + Compute_253 (Total)) mod 1000000007;
   Total := (Total + Compute_254 (Total)) mod 1000000007;
   Total := (Total + Compute_255 (Total)) mod 1000000007;
   Total := (Total + Compute_256 (Total)) mod 1000000007;
   Total := (Total + Compute_257 (Total)) mod 1000000007;
   Total := (Total + Compute_258 (Total)) mod 1000000007;
   Total := (Total + Compute_259 (Total)) mod 1000000007;
   Total := (Total + Compute_260 (Total)) mod 1000000007;
   Total := (Total + Compute_261 (Total)) mod 1000000007;
   Total := (Total + Compute_262 (Total)) mod 1000000007;
   Total := (Total + Compute_263 (Total)) mod 1000000007;
   Total := (Total + Compute_264 (Total)) mod 1000000007;
   Total := (Total + Compute_265 (Total)) mod 1000000007;
   Total := (Total + Compute_266 (Total)) mod 1000000007;
   Total := (Total + Compute_267 (Total)) mod 1000000007;
   Total := (Total + Compute_268 (Total)) mod 1000000007;
   Total := (Total + Compute_269 (Total)) mod 1000000007;
   Total := (Total + Compute_270 (Total)) mod 1000000007;
   Total := (Total + Compute_271 (Total)) mod 1000000007;
   Total := (Total + Compute_272 (Total)) mod 1000000007;
   Total := (Total + Compute_273 (Total)) mod 1000000007;
   Total := (Total + Compute_274 (Total)) mod 1000000007;
   Total := (Total + Compute_275 (Total)) mod 1000000007;
   Total := (Total + Compute_276 (Total)) mod 1000000007;
   Total := (Total + Compute_277 (Total)) mod 1000000007;
   Total := (Total + Compute_278 (Total)) mod 1000000007;
   Total := (Total + Compute_279 (Total)) mod 1000000007;
   Total := (Total + Compute_280 (Total)) mod 1000000007;
   Total := (Total + Compute_281 (Total)) mod 1000000007;
   Total := (Total + Compute_282 (Total)) mod 1000000007;
   Total := (Total + Compute_283 (Total)) mod 1000000007;
   Total := (Total + Compute_284 (Total)) mod 1000000007;
   Total := (Total + Compute_285 (Total)) mod 1000000007;
   Total := (Total + Compute_286 (Total)) mod 1000000007;
   Total := (Total + Compute_287 (Total)) mod 1000000007;
   Total := (Total + Compute_288 (Total)) mod 1000000007;
   Total := (Total + Compute_289 (Total)) mod 1000000007;
   Total := (Total + Compute_290 (Total)) mod 1000000007;
   Total := (Total + Compute_291 (Total)) mod 1000000007;
   Total := (Total + Compute_292 (Total)) mod 1000000007;
   Total := (Total + Compute_293 (Total)) mod 1000000007;
   Total := (Total + Compute_294 (Total)) mod 1000000007;
   Total := (Total + Compute_295 (Total)) mod 1000000007;
   Total := (Total + Compute_296 (Total)) mod 1000000007;
   Total := (Total + Compute_297 (Total)) mod 1000000007;
   Total := (Total + Compute_298 (Total)) mod 1000000007;
   Total := (Total + Compute_299 (Total)) mod 1000000007;
   Total := (Total + Compute_300 (Total)) mod 1000000007;
   Total := (Total + Compute_301 (Total)) mod 1000000007;
   Total := (Total + Compute_302 (Total)) mod 1000000007;
   Total := (Total + Compute_303 (Total)) mod 1000000007;
   Total := (Total + Compute_304 (Total)) mod 1000000007;
   Total := (Total + Compute_305 (Total)) mod 1000000007;
   Total := (Total + Compute_306 (Total)) mod 1000000007;
   Total := (Total + Compute_307 (Total)) mod 1000000007;
   Total := (Total + Compute_308 (Total)) mod 1000000007;
   Total := (Total + Compute_309 (Total)) mod 1000000007;
   Total := (Total + Compute_310 (Total)) mod 1000000007;
   Total := (Total + Compute_311 (Total)) mod 1000000007;
   Total := (Total + Compute_312 (Total)) mod 1000000007;
   Total := (Total + Compute_313 (Total)) mod 1000000007;
   Total := (Total + Compute_314 (Total)) mod 1000000007;
   Total := (Total + Compute_315 (Total)) mod 1000000007;
   Total := (Total + Compute_316 (Total)) mod 1000000007;
   Total := (Total + Compute_317 (Total)) mod 1000000007;
   Total := (Total + Compute_318 (Total)) mod 1000000007;
   Total := (Total + Compute_319 (Total)) mod 1000000007;
   Total := (Total + Compute_320 (Total)) mod 1000000007;
   Total := (Total + Compute_321 (Total)) mod 1000000007;
   Total := (Total + Compute_322 (Total)) mod 1000000007;
   Total := (Total + Compute_323 (Total)) mod 1000000007;
   Total := (Total + Compute_324 (Total)) mod 1000000007;
   Total := (Total + Compute_325 (Total)) mod 1000000007;
   Total := (Total + Compute_326 (Total)) mod 1000000007;
   Total := (Total + Compute_327 (Total)) mod 1000000007;
   Total := (Total + Compute_328 (Total)) mod 1000000007;
   Total := (Total + Compute_329 (Total)) mod 1000000007;
   Total := (Total + Compute_330 (Total)) mod 1000000007;
   Total := (Total + Compute_331 (Total)) mod 1000000007;
   Total := (Total + Compute_332 (Total)) mod 1000000007;
   Total := (Total + Compute_333 (Total)) mod 1000000007;
   Total := (Total + Compute_334 (Total)) mod 1000000007;
   Total := (Total + Compute_335 (Total)) mod 1000000007;
   Total := (Total + Compute_336 (Total)) mod 1000000007;
   Total := (Total + Compute_337 (Total)) mod 1000000007;
   Total := (Total + Compute_338 (Total)) mod 1000000007;
   Total := (Total + Compute_339 (Total)) mod 1000000007;
   Total := (Total + Compute_340 (Total)) mod 1000000007;
   Total := (Total + Compute_341 (Total)) mod 1000000007;
   Total := (Total + Compute_342 (Total)) mod 1000000007;
   Total := (Total + Compute_343 (Total)) mod 1000000007;
   Total := (Total + Compute_344 (Total)) mod 1000000007;
   Total := (Total + Compute_345 (Total)) mod 1000000007;
   Total := (Total + Compute_346 (Total)) mod 1000000007;
   Total := (Total + Compute_347 (Total)) mod 1000000007;
   Total := (Total + Compute_348 (Total)) mod 1000000007;
   Total := (Total + Compute_349 (Total)) mod 1000000007;
   Total := (Total + Compute_350 (Total)) mod 1000000007;
   Total := (Total + Compute_351 (Total)) mod 1000000007;
   Total := (Total + Compute_352 (Total)) mod 1000000007;
   Total := (Total + Compute_353 (Total)) mod 1000000007;
   Total := (Total + Compute_354 (Total)) mod 1000000007;
   Total := (Total + Compute_355 (Total)) mod 1000000007;
   Total := (Total + Compute_356 (Total)) mod 1000000007;
   Total := (Total + Compute_357 (Total)) mod 1000000007;
   Total := (Total + Compute_358 (Total)) mod 1000000007;
   Total := (Total + Compute_359 (Total)) mod 1000000007;
   Total := (Total + Compute_360 (Total)) mod 1000000007;
   Total := (Total + Compute_361 (Total)) mod 1000000007;
   Total := (Total + Compute_362 (Total)) mod 1000000007;
   Total := (Total + Compute_363 (Total)) mod 1000000007;
   Total := (Total + Compute_364 (Total)) mod 1000000007;
   Total := (Total + Compute_365 (Total)) mod 1000000007;
   Total := (Total + Compute_366 (Total)) mod 1000000007;
   Total := (Total + Compute_367 (Total)) mod 1000000007;
   Total := (Total + Compute_368 (Total)) mod 1000000007;
   Total := (Total + Compute_369 (Total)) mod 1000000007;
   Total := (Total + Compute_370 (Total)) mod 1000000007;
   Total := (Total + Compute_371 (Total)) mod 1000000007;
   Total := (Total + Compute_372 (Total)) mod 1000000007;
   Total := (Total + Compute_373 (Total)) mod 1000000007;
   Total := (Total + Compute_374 (Total)) mod 1000000007;
   Total := (Total + Compute_375 (Total)) mod 1000000007;
   Total := (Total + Compute_376 (Total)) mod 1000000007;
   Total := (Total + Compute_377 (Total)) mod 1000000007;
   Total := (Total + Compute_378 (Total)) mod 1000000007;
   Total := (Total + Compute_379 (Total)) mod 1000000007;
   Total := (Total + Compute_380 (Total)) mod 1000000007;
   Total := (Total + Compute_381 (Total)) mod 1000000007;
   Total := (Total + Compute_382 (Total)) mod 1000000007;
   Total := (Total + Compute_383 (Total)) mod 1000000007;
   Total := (Total + Compute_384 (Total)) mod 1000000007;
   Total := (Total + Compute_385 (Total)) mod 1000000007;
   Total := (Total + Compute_386 (Total)) mod 1000000007;
   Total := (Total + Compute_387 (Total)) mod 1000000007;
   Total := (Total + Compute_388 (Total)) mod 1000000007;
   Total := (Total + Compute_389 (Total)) mod 1000000007;
   Total := (Total + Compute_390 (Total)) mod 1000000007;
   Total := (Total + Compute_391 (Total)) mod 1000000007;
   Total := (Total + Compute_392 (Total)) mod 1000000007;
   Total := (Total + Compute_393 (Total)) mod 1000000007;
   Total := (Total + Compute_394 (Total)) mod 1000000007;
   Total := (Total + Compute_395 (Total)) mod 1000000007;
   Total := (Total + Compute_396 (Total)) mod 1000000007;
   Total := (Total + Compute_397 (Total)) mod 1000000007;
   Total := (Total + Compute_398 (Total)) mod 1000000007;
   Total := (Total + Compute_399 (Total)) mod 1000000007;
   Total := (Total + Compute_400 (Total)) mod 1000000007;
   Total := (Total + Compute_401 (Total)) mod 1000000007;
   Total := (Total + Compute_402 (Total)) mod 1000000007;
   Total := (Total + Compute_403 (Total)) mod 1000000007;
   Total := (Total + Compute_404 (Total)) mod 1000000007;
   Total := (Total + Compute_405 (Total)) mod 1000000007;
   Total := (Total + Compute_406 (Total)) mod 1000000007;
   Total := (Total + Compute_407 (Total)) mod 1000000007;
   Total := (Total + Compute_408 (Total)) mod 1000000007;
   Total := (Total + Compute_409 (Total)) mod 1000000007;
   Total := (Total + Compute_410 (Total)) mod 1000000007;
   Total := (Total + Compute_411 (Total)) mod 1000000007;
   Total := (Total + Compute_412 (Total)) mod 1000000007;
   Total := (Total + Compute_413 (Total)) mod 1000000007;
   Total := (Total + Compute_414 (Total)) mod 1000000007;
   Total := (Total + Compute_415 (Total)) mod 1000000007;
   Total := (Total + Compute_416 (Total)) mod 1000000007;
   Total := (Total + Compute_417 (Total)) mod 1000000007;
   Total := (Total + Compute_418 (Total)) mod 1000000007;
   Total := (Total + Compute_419 (Total)) mod 1000000007;
   Total := (Total + Compute_420 (Total)) mod 1000000007;
   Total := (Total + Compute_421 (Total)) mod 1000000007;
   Total := (Total + Compute_422 (Total)) mod 1000000007;
   Total := (Total + Compute_423 (Total)) mod 1000000007;
   Total := (Total + Compute_424 (Total)) mod 1000000007;
   Total := (Total + Compute_425 (Total)) mod 1000000007;
   Total := (Total + Compute_426 (Total)) mod 1000000007;
   Total := (Total + Compute_427 (Total)) mod 1000000007;
   Total := (Total + Compute_428 (Total)) mod 1000000007;
   Total := (Total + Compute_429 (Total)) mod 1000000007;
   Total := (Total + Compute_430 (Total)) mod 1000000007;
   Total := (Total + Compute_431 (Total)) mod 1000000007;
   Total := (Total + Compute_432 (Total)) mod 1000000007;
   Total := (Total + Compute_433 (Total)) mod 1000000007;
   Total := (Total + Compute_434 (Total)) mod 1000000007;
   Total := (Total + Compute_435 (Total)) mod 1000000007;
   Total := (Total + Compute_436 (Total)) mod 1000000007;
   Total := (Total + Compute_437 (Total)) mod 1000000007;
   Total := (Total + Compute_438 (Total)) mod 1000000007;
   Total := (Total + Compute_439 (Total)) mod 1000000007;
   Total := (Total + Compute_440 (Total)) mod 1000000007;
   Total := (Total + Compute_441 (Total)) mod 1000000007;
   Total := (Total + Compute_442 (Total)) mod 1000000007;
   Total := (Total + Compute_443 (Total)) mod 1000000007;
   Total := (Total + Compute_444 (Total)) mod 1000000007;
   Total := (Total + Compute_445 (Total)) mod 1000000007;
   Total := (Total + Compute_446 (Total)) mod 1000000007;
   Total := (Total + Compute_447 (Total)) mod 1000000007;
   Total := (Total + Compute_448 (Total)) mod 1000000007;
   Total := (Total + Compute_449 (Total)) mod 1000000007;
   Total := (Total + Compute_450 (Total)) mod 1000000007;
   Total := (Total + Compute_451 (Total)) mod 1000000007;
   Total := (Total + Compute_452 (Total)) mod 1000000007;
   Total := (Total + Compute_453 (Total)) mod 1000000007;
   Total := (Total + Compute_454 (Total)) mod 1000000007;
   Total := (Total + Compute_455 (Total)) mod 1000000007;
   Total := (Total + Compute_456 (Total)) mod 1000000007;
   Total := (Total + Compute_457 (Total)) mod 1000000007;
   Total := (Total + Compute_458 (Total)) mod 1000000007;
   Total := (Total + Compute_459 (Total)) mod 1000000007;
   Total := (Total + Compute_460 (Total)) mod 1000000007;
   Total := (Total + Compute_461 (Total)) mod 1000000007;
   Total := (Total + Compute_462 (Total)) mod 1000000007;
   Total := (Total + Compute_463 (Total)) mod 1000000007;
   Total := (Total + Compute_464 (Total)) mod 1000000007;
   Total := (Total + Compute_465 (Total)) mod 1000000007;
   Total := (Total + Compute_466 (Total)) mod 1000000007;
   Total := (Total + Compute_467 (Total)) mod 1000000007;
   Total := (Total + Compute_468 (Total)) mod 1000000007;
   Total := (Total + Compute_469 (Total)) mod 1000000007;
   Total := (Total + Compute_470 (Total)) mod 1000000007;
   Total := (Total + Compute_471 (Total)) mod 1000000007;
   Total := (Total + Compute_472 (Total)) mod 1000000007;
   Total := (Total + Compute_473 (Total)) mod 1000000007;
   Total := (Total + Compute_474 (Total)) mod 1000000007;
   Total := (Total + Compute_475 (Total)) mod 1000000007;
   Total := (Total + Compute_476 (Total)) mod 1000000007;
   Total := (Total + Compute_477 (Total)) mod 1000000007;
   Total := (Total + Compute_478 (Total)) mod 1000000007;
   Total := (Total + Compute_479 (Total)) mod 1000000007;
   Total := (Total + Compute_480 (Total)) mod 1000000007;
   Total := (Total + Compute_481 (Total)) mod 1000000007;
   Total := (Total + Compute_482 (Total)) mod 1000000007;
   Total := (Total + Compute_483 (Total)) mod 1000000007;
   Total := (Total + Compute_484 (Total)) mod 1000000007;
   Total := (Total + Compute_485 (Total)) mod 1000000007;
   Total := (Total + Compute_486 (Total)) mod 1000000007;
   Total := (Total + Compute_487 (Total)) mod 1000000007;
   Total := (Total + Compute_488 (Total)) mod 1000000007;
   Total := (Total + Compute_489 (Total)) mod 1000000007;
   Total := (Total + Compute_490 (Total)) mod 1000000007;
   Total := (Total + Compute_491 (Total)) mod 1000000007;
   Total := (Total + Compute_492 (Total)) mod 1000000007;
   Total := (Total + Compute_493 (Total)) mod 1000000007;
   Total := (Total + Compute_494 (Total)) mod 1000000007;
   Total := (Total + Compute_495 (Total)) mod 1000000007;
   Total := (Total + Compute_496 (Total)) mod 1000000007;
   Total := (Total + Compute_497 (Total)) mod 1000000007;
   Total := (Total + Compute_498 (Total)) mod 1000000007;
   Total := (Total + Compute_499 (Total)) mod 1000000007;
   declare
      S : constant String := Long_Long_Integer'Image (Total);
   begin
      Put_Line ("lang=ada funcs=500 checksum=" & S (S'First + 1 .. S'Last));
   end;
end Compile_Bench;
