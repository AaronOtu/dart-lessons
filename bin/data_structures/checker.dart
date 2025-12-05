

void main(){

String  endpoint = 'https://sandbox-api.xcelapp.com/xas/v1/accounts/banks/EU';
String baseUrl ='https://api.xcelapp.com/xas/v1';


endpoint = endpoint.split('/xas/v1/').last;
endpoint ='$baseUrl/$endpoint';
print(endpoint);

}