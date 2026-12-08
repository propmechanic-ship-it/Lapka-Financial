#!/bin/sh
# Gradle wrapper start script: downloads Gradle 8.14.3 on first use, then runs the build.
APP_HOME=$(cd "$(dirname "$0")" && pwd -P) || exit
if [ -n "$JAVA_HOME" ]; then JAVACMD="$JAVA_HOME/bin/java"; else JAVACMD=java; fi
command -v "$JAVACMD" >/dev/null 2>&1 || { echo "ERROR: Java 17 or newer is required (set JAVA_HOME)." >&2; exit 1; }
exec "$JAVACMD" -Xmx64m -Xms64m $JAVA_OPTS $GRADLE_OPTS "-Dorg.gradle.appname=gradlew" \
  -classpath "$APP_HOME/gradle/wrapper/gradle-wrapper.jar" org.gradle.wrapper.GradleWrapperMain "$@"
