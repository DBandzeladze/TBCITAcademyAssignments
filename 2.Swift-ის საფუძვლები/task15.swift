import Playgrounds

#Playground {
    let DoubleArray: [Double] = [1.1, 2.2, 3.3, 4.4, 5.5]
    var sum: Double = 0
    var count: Double = 0
    for number in DoubleArray{
        sum+=number
        count+=1
    }
    print(sum/count)
}
