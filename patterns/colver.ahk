send "{" TCFBKey " up}{" TCLRKey " down}" ;LeftKey
Walk(5)
send "{" TCLRKey " up}{" TCFBKey " down}" ;ForwardKey
Walk(4)
send "{" AFCLRKey " down}" ;RightKey
Walk(10)
loop reps {
	send "{" AFCLRKey " up}{" TCFBKey " up}{" AFCFBKey " down}" ;BackKey
	Walk(10 * size)
	send "{" AFCFBKey " up}{" AFCLRKey " down}" ;RightKey
	Walk(1)
	loop (4 * size){
		send "{" TCFBKey " up}{" AFCLRKey " down}" ;RightKey
		Walk(8 * size - 1)
		send "{" AFCLRKey " up}{" TCFBKey " down}" ;ForwardKey
		Walk(1)
		send "{" TCFBKey " up}{" TCLRKey " down}" ;LeftKey
		Walk(8 * size - 1)
		send "{" TCLRKey " up}{" TCFBKey " down}" ;ForwardKey
		Walk(1)
	}
}
send "{" TCFBKey " up}"