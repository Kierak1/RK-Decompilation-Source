00402A60|mov     eax, [ecx+4]
00402A63|test    eax, eax
00402A65|jnz     short loc_402A68
00402A67|retn
00402A68|mov     ecx, [ecx+8]
00402A6B|sub     ecx, eax
00402A6D|mov     eax, 88888889h
00402A72|imul    ecx
00402A74|add     edx, ecx
00402A76|sar     edx, 5
00402A79|mov     eax, edx
00402A7B|shr     eax, 1Fh
00402A7E|add     eax, edx
00402A80|retn
