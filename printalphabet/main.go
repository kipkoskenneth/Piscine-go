package main

import "fmt"

func main() {
    for char := 'a'; char <= 'z'; char++ {
        fmt.Printf("%c", char)
    }
    fmt.Println() // Add the end of line character
}
