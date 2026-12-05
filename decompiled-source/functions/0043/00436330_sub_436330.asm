00436330|mov     eax, [ecx+4]
00436333|test    eax, eax
00436335|jnz     short loc_436338
00436337|retn
00436338|mov     ecx, [ecx+8]
0043633B|sub     ecx, eax
0043633D|mov     eax, 88888889h
00436342|imul    ecx
00436344|add     edx, ecx
00436346|sar     edx, 6
00436349|mov     eax, edx
0043634B|shr     eax, 1Fh
0043634E|add     eax, edx
00436350|retn
