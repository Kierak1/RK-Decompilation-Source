004F73E0|push    ebx
004F73E1|push    ebp
004F73E2|xor     ebp, ebp
004F73E4|xor     ebx, ebx
004F73E6|mov     eax, [esi+64h]
004F73E9|test    eax, eax
004F73EB|jz      short loc_4F7405
004F73ED|mov     ecx, [esi+68h]
004F73F0|sub     ecx, eax
004F73F2|mov     eax, 92492493h
004F73F7|imul    ecx
004F73F9|add     edx, ecx
004F73FB|sar     edx, 4
004F73FE|mov     eax, edx
004F7400|shr     eax, 1Fh
004F7403|add     eax, edx
004F7405|cmp     ebp, eax
004F7407|jge     short loc_4F743C
004F7409|mov     ecx, [esi+64h]
004F740C|mov     eax, [edi+18h]
004F740F|mov     edx, [edi+14h]
004F7412|add     ecx, ebx
004F7414|cmp     eax, 10h
004F7417|jb      short loc_4F741E
004F7419|mov     eax, [edi+4]
004F741C|jmp     short loc_4F7421
004F741E|lea     eax, [edi+4]
004F7421|push    edx
004F7422|push    eax
004F7423|mov     eax, [ecx+14h]
004F7426|push    0
004F7428|call    sub_41A1E0
004F742D|test    eax, eax
004F742F|jz      short loc_4F7437
004F7431|inc     ebp
004F7432|add     ebx, 1Ch
004F7435|jmp     short loc_4F73E6
004F7437|mov     eax, ebp
004F7439|pop     ebp
004F743A|pop     ebx
004F743B|retn
004F743C|pop     ebp
004F743D|or      eax, 0FFFFFFFFh
004F7440|pop     ebx
004F7441|retn
