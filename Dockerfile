FROM tomcat:10.1-jdk17
COPY target/venkat-devops-training-hub.war /usr/local/tomcat/webapps/venkat-devops-training-hub.war 
EXPOSE 8080
CMD ["catalina.sh", "run"]

