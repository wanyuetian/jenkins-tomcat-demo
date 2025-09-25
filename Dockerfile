FROM tomcat:9.0-jdk11

LABEL maintainer="yourname@example.com"

# 部署你的 WAR 包
COPY ./app.war /usr/local/tomcat/webapps/app.war

EXPOSE 8080

CMD ["catalina.sh", "run"]
