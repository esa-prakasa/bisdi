quad x = 4 * x

main :: IO ()
main = do
    let result = quad 20
    print result ------ Output: 80

    let result = quad (quad 20)
    print result ------ Output: 320

    let result = (quad (quad 20)) *1000
    print result ------ Output: 320000
