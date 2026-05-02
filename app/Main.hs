module Main where
import qualified Ejercicios.Inciso2 as A
import qualified Ejercicios.Inciso3 as B
import qualified Ejercicios.Inciso4 as C
import qualified Ejercicios.Inciso5 as D
import qualified Ejercicios.Inciso6 as E
import qualified Ejercicios.Inciso12 as F
import qualified Ejercicios.Inciso13 as G
import qualified Ejercicios.Inciso14 as H

main :: IO ()
main = do
  putStrLn "Resultados del TP:"
  print(A.losCuatrosIguales 4 4 4 4)
  print(B.losCuatrosIguales 4 4 3 4)
  print(C.cuantosIguales 3 4 4)
  print(D.fibonacci 4)
  print(D.factorial 4)
  print(D.sucesion 2 3)
  print(E.nAnd True True)
  print(F.convertirChar '1')
  print(G.digitoRomano 23)
  putStrLn(H.entreLineas "string1" "string2" "string3")

