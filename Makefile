tol:
	first < tol.fst > tol.c
	cc tol.c -o $@ -O

clean: 
	rm tol
	