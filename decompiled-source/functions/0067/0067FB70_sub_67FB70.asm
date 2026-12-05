0067FB70|mov     eax, [ecx+4]
0067FB73|test    eax, eax
0067FB75|jnz     short loc_67FB78
0067FB77|retn
0067FB78|mov     ecx, [ecx+8]
0067FB7B|sub     ecx, eax
0067FB7D|mov     eax, 2AAAAAABh
0067FB82|imul    ecx
0067FB84|sar     edx, 2
0067FB87|mov     eax, edx
0067FB89|shr     eax, 1Fh
0067FB8C|add     eax, edx
0067FB8E|retn
