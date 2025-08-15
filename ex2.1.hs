listaA :: [Integer]
listaA = [11^n | n <- [0..6]]

listaB :: [Int]
listaB = [x | x <- [1..39], x `mod` 4 /= 0]

listaC :: [String]
listaC = ["A" ++ [c] ++ "BB" | c <- ['a'..'g']]

listaD :: [Int]
listaD = [5,8,11,17,20,26,29,32,38,41]

listaE :: [Double]
listaE = [1 / (2^n) | n <- [0..5]]

listaF :: [Int]
listaF = [1 + 9 * n | n <- [0..7]]

listaG :: [Int]
listaG = [x | x <- [2..30], even x, x `mod` 6 /= 0]

listaH :: [Char]
listaH = ['@', 'A', 'C', 'D', 'E', 'G', 'J', 'L']