package main

import "github.com/01-edu/z01"

func main() {
	// The loop prints characters 'a' through 'z'
	for c := 'a'; c <= 'z'; c++ {
		z01.PrintRune(c)
	}
	// Print the required newline character
	z01.PrintRune('\n')
}
