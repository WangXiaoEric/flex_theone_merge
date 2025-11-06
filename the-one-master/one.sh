#! /bin/sh
#java -Xmx512M -cp target:lib/ECLA.jar:lib/DTNConsoleConnection.jar core.DTNSim $*
java -jar ./target/one-1.jar $*
