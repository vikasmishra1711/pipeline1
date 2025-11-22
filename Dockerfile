FROM python::3.13.7
COPY ./ app 
WORKDIR / app
ENTRYPOINT [ "python" ]
CMD [ "app.py" ]
