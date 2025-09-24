FROM mcr.microsoft.com/mssql/server:2022-lts

ENV ACCEPT_EULA=Y
ENV MSSQL_PID=Express
ENV MSSQL_USER=sa
ENV MSSQL_PASSWORD=SuperSecure123!
ENV MSSQL_DB=encheresdb

EXPOSE 1433

CMD /opt/mssql/bin/sqlservr
