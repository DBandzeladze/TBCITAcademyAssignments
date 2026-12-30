import Playgrounds

#Playground {
    var number: Int = 1234
    var sum: Int = 0
    let original_number = number
    while number > 0 {
        sum += number%10
        
        //since number is int we will only be left with whole part 1234 / 10 = 123.4 but number becomes 123 since its an int
        number/=10
    }
    print("Original number was \(original_number)")
    print("Sum is \(sum)")
}
