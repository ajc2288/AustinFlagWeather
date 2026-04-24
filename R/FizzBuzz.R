#' FizzBuzz
#'
#' FizzBuzz takes one positive input and returns
#' a vector of characters. It counts to the input, replacing evenly
#' divisible by 3 with Fizz, and by 5 with Buzz. If it is divisible by both
#' FizzBuzz is substituted.
#'
#'
#' @param n is the positive input
#' @return The vector of characters.
#' @export


FizzBuzz<-function(n){
  if (is.infinite(n)) {
    stop("Error: n cannot be infinite.")
  }
  if (n <= 0) {
    stop("Error: n must be a positive number greater than zero.")
  }


  retVec<-NULL
  for(i in 1:n)
  {
    if(i%%3==0&i%%5==0){
      retVec[i]<-"FizzBuzz"
    }
    else if(i%%3==0){
      retVec[i]<-"Fizz"
    }
    else if(i%%5==0){
      retVec[i]<-"Buzz"
    }
    else{
      retVec[i]<-i
    }
  }
  return(retVec)
}
