@main
struct TestRunner {
    static func main() {
        let signalcase_1 = Signal(demand: 52, capacity: 93, latency: 16, risk: 24, weight: 10)
        precondition(Policy.score(signalcase_1) == 65)
        precondition(Policy.classify(signalcase_1) == "review")
        let signalcase_2 = Signal(demand: 100, capacity: 77, latency: 11, risk: 21, weight: 12)
        precondition(Policy.score(signalcase_2) == 174)
        precondition(Policy.classify(signalcase_2) == "accept")
        let signalcase_3 = Signal(demand: 85, capacity: 75, latency: 25, risk: 17, weight: 10)
        precondition(Policy.score(signalcase_3) == 130)
        precondition(Policy.classify(signalcase_3) == "review")
        let domainReview = DomainReview(signal: 77, slack: 52, drag: 14, confidence: 88)
        precondition(DomainReviewLens.score(domainReview) == 252)
        precondition(DomainReviewLens.lane(domainReview) == "ship")
    }
}
