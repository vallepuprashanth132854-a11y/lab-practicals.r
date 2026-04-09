print("Using for loop:")
for(i in 10:30){
  if(i %% 2 == 0){
    print(i)
  }
}
#Using while loop
print("Using while loop:")
i <- 10
while(i <= 30){
  if(i %% 2 == 0){
    print(i)
  }
  i <- i + 1
}
#Using repeat loop
print("Using repeat loop:")
i <- 10
repeat{
  if(i > 30){
    break
  }
  if(i %% 2 == 0){
    print(i)
  }
  i <- i + 1
}