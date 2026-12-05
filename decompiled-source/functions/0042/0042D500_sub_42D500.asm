0042D500|mov     eax, [esp+arg_0]
0042D504|mov     ecx, [eax]
0042D506|add     ecx, 0FFFFFFFCh
0042D509|mov     [eax], ecx
0042D50B|mov     edx, [ecx]
0042D50D|add     ecx, 0FFFFFFF8h
0042D510|mov     [eax], ecx
0042D512|mov     eax, [ecx]
0042D514|mov     ecx, [ecx+4]
0042D517|movzx   eax, ax
0042D51A|mov     eax, dword_895128[eax*4]
0042D521|test    eax, eax
0042D523|jz      short loc_42D52F
0042D525|add     eax, ecx
0042D527|jz      short loc_42D52F
0042D529|mov     [eax+0CCh], edx
0042D52F|xor     eax, eax
0042D531|retn
