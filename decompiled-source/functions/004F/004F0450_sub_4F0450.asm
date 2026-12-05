004F0450|mov     edx, dword_A74F14
004F0456|test    edx, edx
004F0458|jz      short loc_4F047F
004F045A|mov     eax, dword_A74F18
004F045F|sub     eax, edx
004F0461|sar     eax, 2
004F0464|test    eax, eax
004F0466|jz      short loc_4F0476
004F0468|mov     ecx, [edx]
004F046A|test    ecx, ecx
004F046C|jz      short loc_4F0456
004F046E|mov     eax, [ecx]
004F0470|push    1
004F0472|call    dword ptr [eax]
004F0474|jmp     short sub_4F0450
004F0476|push    edx; Block
004F0477|call    j__free
004F047C|add     esp, 4
004F047F|mov     dword_A74F14, 0
004F0489|mov     dword_A74F18, 0
004F0493|mov     dword_A74F1C, 0
004F049D|retn
