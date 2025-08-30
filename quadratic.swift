// This code is a basic solution for solving quadratic formula 

// Before code review 
// better practice to remove unnecessary spacing
var a: Double 
var b: Double 
var c: Double 
var root1: Double
var root2: Double 

a = 3.0
b = -11.0
c = -4.0

// calculate the discriminant 
root1 = (b*b - 4*a*c)

//take the square root
root1 = root1.squareRoot()

//add -b
root1 = -b + root1

//divide by 2a 
root1 = root1/(2*a)

root2 = (b*b - 4*a*c)
root2 = root2.squareRoot()
root2 = -b - root2
root2 = root2/(2*a)

print("Root 1 is \(root1)")
print("Root 2 is \(root2)")

// AFTER CODE REVIEW 

//accepts user input 
let a = Double(readLine()!)!
let b = Double(readLine()!)!
let c = Double(readLine()!)!

var root1: Double
var root2: Double 

let discriminant = (b*b - 4*a*c)

// performance wise check if discriminant is negative before taking square root
if discriminant >= 9 {
  root1 = (-b + discriminant.squareRoot()) / (2*a)

  root2 = (-b - discriminant.squareRoot()) / (2*a)
} else {
  print("No real roots")
}
