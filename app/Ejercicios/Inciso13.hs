module Ejercicios.Inciso13 where

digitoRomano :: Int -> String
digitoRomano n = escribirX (n `div` 10) ++ compensarX(n `mod` 10)

escribirX :: Int -> String
escribirX n
  | n>0 = "X" ++ escribirX (n-1)
  | n == 0 = ""
  | otherwise = ""

compensarX :: Int -> String
compensarX n
  | n == 9 = "IX"
  | n == 5 = "V"
  | n == 4 = "IV"
  | n == 10 = "X"
  | n>=6 = "V" ++ compensarXAux (n-5)
  | otherwise = compensarXAux n

compensarXAux :: Int -> String
compensarXAux n
  | n <= 0 = ""
  | n <= 3 = "I" ++ compensarX(n-1)
  | otherwise = ""

-------------------------------------------
-- si 29 => XXIX  | div 10, resto 9, 10 - 9 = 1
-- si 25 => XXV   | div 10, resto 5,
-- si 23 => XXIII | div 10, resto 3
-------------------------------------------