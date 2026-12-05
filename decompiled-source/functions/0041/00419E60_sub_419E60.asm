00419E60|mov     edx, [eax+14h]
00419E63|cmp     dword ptr [eax+18h], 10h
00419E67|jb      short loc_419E6E
00419E69|mov     eax, [eax+4]
00419E6C|jmp     short loc_419E71
00419E6E|add     eax, 4
00419E71|push    edx
00419E72|push    eax
00419E73|mov     eax, [ecx+14h]
00419E76|push    0
00419E78|call    sub_41A1E0
00419E7D|xor     ecx, ecx
00419E7F|test    eax, eax
00419E81|setl    cl
00419E84|mov     al, cl
00419E86|retn
