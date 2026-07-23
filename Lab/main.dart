void main(){

}



abstract class Paymentmethod{
    bool Pay(double amount);
}
class JaibMethod implements Paymentmethod{

    @override
    bool Pay(double amount){
        print("Paying $amount using JaibMethod");
        return true;
    }
}