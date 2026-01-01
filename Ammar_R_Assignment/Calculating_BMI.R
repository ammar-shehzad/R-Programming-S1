name<-"Ammar"

weight<-as.numeric(readline(prompt = "Enter Your Weight In Kg"))


height<-as.numeric(readline(prompt = "Enter Your Height In Meters"))

Bmi<-weight/(height^2)


if(Bmi<18.5){
  remarks<-"You Are Under Weight"
}else if(Bmi>=18.5 && Bmi<=24.9){
  remarks<-"You Are Normal"
  
}else if(Bmi>=25 && Bmi<=29.9){
  remarks<-"You Are Over Weight"
  
}else{
  remarks<-"You Are Obese"
  
}

