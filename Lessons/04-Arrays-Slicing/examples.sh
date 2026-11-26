# Arrays-slicing
name=("amir" "hossein" "ali")

echo ${name[@]} 

echo ${name[0]}
echo ${name[1]}
echo ${name[2]}

echo ${#name[@]} # print len Array
echo ${#name[0]} # print len Array[]
#Slicing
name=("ami""hossein")
echo ${name[@]}

alpha=("a""b""c""d""e")
echo ${alpha:0:5}
echo ${alpha:1:3}
echo ${alpha::5}
echo ${alpha::3}
echo ${alpha:4}