00424010|mov     word ptr [eax], 101h
00424015|mov     word ptr [eax+2], 0FFFFh
0042401B|lea     ecx, [eax+6]
0042401E|mov     edx, 10h
00424023|mov     word ptr [ecx], 101h
00424028|add     ecx, 84h
0042402E|dec     edx
0042402F|jnz     short loc_424023
00424031|retn
