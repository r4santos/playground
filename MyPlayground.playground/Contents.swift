import UIKit

var numList: [Double] = [-13, 19, 02, -26, 11, -44]

//---- DOUBLE ----

var doubleList = numList.map { num in
    num / 100
}

var shortDoubledList = numList.map { $0 / 100}
print(shortDoubledList)

//---- FILTER ----

var oddList = numList.filter { Double in
    return (Double.truncatingRemainder(dividingBy: 2)) != 0
}

var shortOddList = numList.filter { $0.truncatingRemainder(dividingBy:2) != 0 }
print(shortOddList)

//---- SOMA DA LISTA ----

var sumList = numList.reduce(0) { partialResult, currentNum in
    return partialResult + currentNum
}

var shortSumList = numList.reduce(0) { $0 + $1 }
print(shortSumList)

//---- AVERAGE ----
var countList = numList.count

var avgList = sumList / Double(countList)
