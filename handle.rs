// handle.rs
use std::env;

fn main() {
    let args: Vec<String> = env::args().collect();
    let input = args.get(1).map(|s| s.as_str()).unwrap_or("123");

    // Rust forces you to handle the Result enum
    match input.parse::<i32>() {
        Ok(n)  => println!("Rust: {}", n),
        Err(_) => println!("Rust: Error! The type-system caught this."),
    }
}