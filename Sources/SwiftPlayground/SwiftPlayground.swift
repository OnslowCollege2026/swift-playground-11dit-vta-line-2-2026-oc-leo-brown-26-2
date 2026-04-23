// The Swift Programming Language
// https://docs.swift.org/swift-book

@main
struct SwiftPlayground {
    static func main() {
        let firstname = ("Leo Brown")
        print(firstname)
        
        
        //Prints "Hello, world!"
        print("Hello, world!")
        //The "L"
        print(" ")//adds a space to separate two elements
        print("L")
        print("L")
        print("L")
        print("L")
        print("L L L L L")
        print(" ") //adds a space to separate letters
        //The "B"
        print("B B B")
        print("B     B")
        print("B B B B")
        print("B       B")
        print("B B B B")

        
        print("Enter an Adjective...")
        let Adj = readLine()!

        print("Enter a Noun...")
        let Noun1 = readLine()!

        print("Enter a Verb...")
        let Verb1 = readLine()!

        print("Enter another Noun...")
        let Noun2 = readLine()!

        print("Enter another Verb...")
        let Verb2 = readLine()!

        print("Enter an Adverb...")
        let Adverb = readLine()!

        print("Just one more Verb...")
        let Verb3 = readLine()!
        
        
        let madlibstory = "Once there was a \(Adj) \(Noun1) who was \(Verb1) by the \(Noun2) but the \(Noun1) \(Verb2) and \(Adverb) \(Verb3) the \(Noun2)"
        print(madlibstory)
    }
}
