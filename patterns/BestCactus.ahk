loop reps{

	nm_Walk(4, BackKey)
	nm_Walk(1, RightKey)
	nm_Walk(6, BackKey)
	nm_Walk(9, LeftKey)
	nm_Walk(1, BackKey, LeftKey)

	; basic
	nm_Walk(5, FwdKey)
	nm_Walk(5, LeftKey)
	nm_Walk(2, FwdKey)
	nm_Walk(8, RightKey)
	nm_Walk(2, FwdKey)
	nm_Walk(6, LeftKey)
	nm_Walk(2, FwdKey)
	nm_Walk(8, RightKey)

	; back
	nm_Walk(2, BackKey)
	nm_Walk(6, LeftKey)
	nm_Walk(2, BackKey)
	nm_Walk(6, RightKey)

}

; by Cerisier