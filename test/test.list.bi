:i count 2
:b shell 12
echo 'hello'
:i returncode 0
:b stdout 6
hello

:b stderr 0

:b shell 12
echo 'world'
:i returncode 0
:b stdout 6
world

:b stderr 0

