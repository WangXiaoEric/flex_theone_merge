targetdir=target

if [ ! -d "$targetdir" ]; then mkdir $targetdir; fi

javac -sourcepath src -d $targetdir -cp lib/ECLA.jar:lib/DTNConsoleConnection.jar src/main/java/core/*.java src/main/java/movement/*.java src/main/java/report/*.java src/main/java/routing/*.java src/main/java/gui/*.java src/main/java/input/*.java src/main/java/applications/*.java src/main/java/interfaces/*.java

if [ ! -d "$targetdir/gui/buttonGraphics" ]; then cp -R src/main/resources/out/production/the-one-master/gui/buttonGraphics target/gui/; fi
	
