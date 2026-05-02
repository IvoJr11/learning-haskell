module Ejercicios.Inciso3 where

allEqual :: Int -> Int -> Int -> Bool
allEqual n m p = (n == m) && (m == p)

losCuatrosIguales :: Int -> Int -> Int -> Int -> Bool
losCuatrosIguales a b c d = allEqual a b c && (a == d)