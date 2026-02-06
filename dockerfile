FROM debian:latest

RUN apt update

RUN apt install nano -y

RUN touch hello.txt
    
CMD ["tail","-f","/dev/null"]