// handle.go
package main

import (
	"fmt"
	"os"
	"strconv"
)

func main() {
	input := "123"
	if len(os.Args) > 1 {
		input = os.Args[1]
	}

	val, err := strconv.Atoi(input)
	if err != nil {
		fmt.Println("Go: Error! Handled explicitly.")
		return
	}
	fmt.Printf("Go: %d\n", val)
}
