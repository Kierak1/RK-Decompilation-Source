0063D7B0|mov     eax, [esp+arg_0]
0063D7B4|mov     ecx, [eax]
0063D7B6|add     ecx, 0FFFFFFFCh
0063D7B9|mov     [eax], ecx
0063D7BB|mov     edx, [ecx]
0063D7BD|add     ecx, 0FFFFFFF8h
0063D7C0|mov     [eax], ecx
0063D7C2|mov     eax, [ecx]
0063D7C4|mov     ecx, [ecx+4]
0063D7C7|movzx   eax, ax
0063D7CA|mov     eax, dword_895128[eax*4]
0063D7D1|test    eax, eax
0063D7D3|jz      short loc_63D7E6
0063D7D5|add     ecx, eax
0063D7D7|jz      short loc_63D7E6
0063D7D9|test    edx, edx
0063D7DB|jl      short loc_63D7E6
0063D7DD|mov     eax, [ecx]
0063D7DF|push    edx
0063D7E0|call    dword ptr [eax+0ACh]
0063D7E6|xor     eax, eax
0063D7E8|retn
