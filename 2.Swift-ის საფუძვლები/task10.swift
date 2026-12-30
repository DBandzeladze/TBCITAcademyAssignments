import Playgrounds

#Playground {
    var word: String = "Academy";
    var count: Int = 0;
    for letter in word {
        switch letter.lowercased() {
        case "a", "e", "i", "o", "u":
            count+=1
        default:
            continue
        }
    }
    print("Word was \(word)")
    print("Number of vowels in the word is \(count)")
}
