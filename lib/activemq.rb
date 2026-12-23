require 'java'

require File.expand_path('../../apache-activemq-6.4.0/activemq-all-6.4.0.jar', __FILE__)
require File.expand_path('../../apache-activemq-6.4.0/lib/optional/log4j-core-2.26.1.jar', __FILE__)
require File.expand_path('../../apache-activemq-6.4.0/lib/optional/spring-core-7.0.9.jar', __FILE__)
require File.expand_path('../../apache-activemq-6.4.0/lib/optional/spring-beans-7.0.9.jar', __FILE__)
require File.expand_path('../../apache-activemq-6.4.0/lib/optional/spring-context-7.0.9.jar', __FILE__)
require File.expand_path('../../apache-activemq-6.4.0/lib/optional/spring-expression-7.0.9.jar', __FILE__)
require File.expand_path('../../apache-activemq-6.4.0/lib/optional/xbean-spring-4.31.jar', __FILE__)
require File.expand_path('../../apache-activemq-6.4.0/lib/jcl-over-slf4j-2.0.20.jar', __FILE__)

# Include additional dependencies
#
# JMS API 
# https://repo1.maven.org/maven2/javax/jms/javax.jms-api/2.0.1/
require File.expand_path('../../javax.jms/javax.jms-api-2.0.1.jar', __FILE__)

# Log4j
# https://dlcdn.apache.org/logging/log4j/2.25.4/
require File.expand_path('../../log4j/log4j-api-2.26.1.jar', __FILE__)
require File.expand_path('../../log4j/log4j-core-2.26.1.jar', __FILE__)
