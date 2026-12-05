00720430|mov     ecx, dword_9141B0
00720436|test    ecx, ecx
00720438|push    ebp
00720439|mov     ebp, [esp+4+arg_0]
0072043D|jnz     short loc_720444
0072043F|or      eax, 0FFFFFFFFh
00720442|pop     ebp
00720443|retn
00720444|mov     edx, [ecx]
00720446|xor     eax, eax
00720448|test    edx, edx
0072044A|push    esi
0072044B|jle     short loc_720468
0072044D|mov     esi, [ecx+8]
00720450|mov     ecx, [ecx+14h]
00720453|cmp     [ecx], ebp
00720455|jnz     short loc_720461
00720457|cmp     [ecx+4], ebx
0072045A|jnz     short loc_720461
0072045C|cmp     [ecx+8], edi
0072045F|jz      short loc_72046B
00720461|inc     eax
00720462|add     ecx, esi
00720464|cmp     eax, edx
00720466|jl      short loc_720453
00720468|or      eax, 0FFFFFFFFh
0072046B|pop     esi
0072046C|pop     ebp
0072046D|retn
