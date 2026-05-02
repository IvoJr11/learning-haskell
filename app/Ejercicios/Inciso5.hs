module Ejercicios.Inciso5 where

fibonacci :: Int -> Int
fibonacci 0 = 0
fibonacci 1 = 1
fibonacci n
  | n>1 = fibonacci(n-2) + fibonacci(n-1)
  | otherwise = 0

factorial :: Int -> Int
factorial 0 = 0
factorial 1 = 1
factorial n
  | n>1 = factorial(n-1) * n
  | otherwise = 0

sucesion :: Int -> Int -> Int
sucesion x y = sucesionAux 1 y `div` factorial x

sucesionAux :: Int -> Int -> Int
sucesionAux i n
  | i > n = 0
  | i<=n = i^n + sucesionAux (i+1) n 
  | otherwise = 0