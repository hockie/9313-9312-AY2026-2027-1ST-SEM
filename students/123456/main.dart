void main() 
{ 
	var new_list = [11,24,19,55,20];
	for(var x = 0; x < new_list.length; x++){
		if(new_list[x]%2 != 0){
			new_list.remove(new_list[x]);
		}	
	}
	print(new_list);
}

