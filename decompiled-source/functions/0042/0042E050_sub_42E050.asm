0042E050|mov     eax, [esp+arg_0]
0042E054|mov     ecx, [eax]
0042E056|add     ecx, 0FFFFFFF8h
0042E059|mov     [eax], ecx
0042E05B|mov     edx, [ecx]
0042E05D|movzx   edx, dx
0042E060|mov     edx, dword_895128[edx*4]
0042E067|test    edx, edx
0042E069|push    esi
0042E06A|mov     esi, [ecx+4]
0042E06D|jz      short loc_42E073
0042E06F|add     edx, esi
0042E071|jnz     short loc_42E07C
0042E073|mov     byte ptr [ecx], 1
0042E076|inc     dword ptr [eax]
0042E078|xor     eax, eax
0042E07A|pop     esi
0042E07B|retn
0042E07C|push    ebx
0042E07D|mov     bl, [edx+0D0h]
0042E083|test    bl, bl
0042E085|setnz   dl
0042E088|mov     [ecx], dl
0042E08A|mov     ecx, [eax]
0042E08C|inc     ecx
0042E08D|pop     ebx
0042E08E|mov     [eax], ecx
0042E090|xor     eax, eax
0042E092|pop     esi
0042E093|retn
