FROM python:3.11-slim
RUN mkdir /Vikhrov
WORKDIR /Vikhrov
COPY gtrans3.py .
RUN pip install googletrans==3.1.0a0
CMD ["python", "gtrans3.py"]
