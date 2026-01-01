temperatureInCelsus<-as.numeric(readline(prompt = "Enter Temperatue In Celsius"))

ConvertInToKelvin<-temperatureInCelsus+273.15

cat("Conversion Of ", temperatureInCelsus," Celsius Is Equal To =",ConvertInToKelvin," Kelvin" )


ConvertInToFahrenheit=(temperatureInCelsus*(9/5))+32
cat("Conversion Of ", temperatureInCelsus," Celsius Is Equal To =",ConvertInToFahrenheit," Fahrenheit" )