FROM python:3.14

WORKDIR /app

RUN pip install --no-cache-dir Faker

COPY . .

ENTRYPOINT [ "python" ]

CMD [ "main.py" ]
