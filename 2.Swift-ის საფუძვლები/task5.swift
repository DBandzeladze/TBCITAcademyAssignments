import Playgrounds

#Playground {
    var OptionalString: String? = "Something"
    if let RecievedString = OptionalString {
        print("Received String was \(RecievedString)")
    } else {
        print("Received Nil")
    }
}
