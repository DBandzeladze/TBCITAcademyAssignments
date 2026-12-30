import Playgrounds

#Playground {
    // value in to is not included so I wrote 21
    // instead of 20 so that 20 is printed,
    // stride(from: 2, through: 20, by: 2)
    // would have been cleaner approach
    for number in stride(from: 2, to: 21, by: 2){
        print(number)
    }
    
}
