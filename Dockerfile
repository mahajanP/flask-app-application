# created by prakash flask app 

FROM python:3.14

WORKDIR  /app

#first (.) is sourse and second (.) is destination

COPY . .

RUN pip install -r requirements.txt #installing dependencies

EXPOSE 80

CMD ["python","run.py"]



 

