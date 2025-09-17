FROM python:3.9

COPY . /code

WORKDIR /code

RUN pip install -r requirements.txt
RUN pip install --upgrade google-api-python-client google-auth-httplib2 google-auth-oauthlib

EXPOSE 8020

CMD python main.py