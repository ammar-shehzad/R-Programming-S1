english<-as.numeric(readline(prompt = "Enter Your English Marks"))
urdu<-as.numeric(readline(prompt = "Enter Your Urdu Marks"))
maths<-as.numeric(readline(prompt = "Enter Your Maths Marks"))
Science<-as.numeric(readline(prompt = "Enter Your Science Marks"))
pakStudies<-as.numeric(readline(prompt = "Enter Your Pak Studies Marks"))

obtainedMarks<-english+urdu+maths+Science+pakStudies

percentege<-obtainedMarks/500*100


if(percentege>=75){
  grade<-"Distinction"
}else if(percentege>=60 && percentege<75){
  grade<-"Credit"
}else if(percentege>=40 && percentege<60){
  grade<-"Pass"
}else{
  grade<-"Fail"
}

paste("your Percentage Is  ",percentege, "Your Grade Is ",grade )

