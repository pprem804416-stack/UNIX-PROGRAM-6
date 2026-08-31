root@localhost: # cat>student.txt

mame: prem

department: information technology gender:male

root@localhost: # cat student.txt

mame: prem

department: information technology

gender:male

root@localhost: # cat>marks.txt

unix:95

rdbms:90

se:80

root@localhost:# cat student.txt marks.txt>report.txt

root@localhost:"# cat report.txt

name: prem

department: information technology

gender:male

unix:95

rdbms:90

se:80

root@localhost:# cat -n report.txt

name:prem

1

2 department: information technology

3 gender:male

4 unix:95

5 rdbms:90

6

se:80

root@localhost: #
