package main

import "fmt"

func main() {
    // Print lowercase alphabet
    for r := 'a'; r <= 'z'; r++ {
        fmt.Printf("%c", r)
    }
    
    // Print uppercase alphabet  
    for r := 'A'; r <= 'Z'; r++ {
        fmt.Printf("%c", r)
    }
    
    fmt.Println()
}
