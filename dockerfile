FROM python
WORKDIR /app 
COPY . /app
CMD ["python","Sample.py"]