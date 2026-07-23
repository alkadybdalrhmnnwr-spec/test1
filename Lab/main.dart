void main(){
 Paymentmethod paymentmethod;
 paymentmethod =new JaibMethod();
 paymentmethod.Pay(20.0);

 paymentmethod = new JwallyMethod();
 paymentmethod.Pay(30.0);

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
class JwallyMethod implements Paymentmethod{

    @override
    bool Pay(double amount){
        print("Paying $amount using JwallyMethod");
        return true;
    }
}
