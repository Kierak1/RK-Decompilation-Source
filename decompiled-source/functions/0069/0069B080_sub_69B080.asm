0069B080|mov     eax, 3000h
0069B085|call    __alloca_probe
0069B08A|push    esi
0069B08B|mov     esi, ecx
0069B08D|test    esi, esi
0069B08F|jnz     short loc_69B09B
0069B091|xor     eax, eax
0069B093|pop     esi
0069B094|add     esp, 3000h
0069B09A|retn
0069B09B|cmp     esi, 0FFFFFFFFh
0069B09E|jnz     short loc_69B0BF
0069B0A0|mov     al, [edx]
0069B0A2|xor     esi, esi
0069B0A4|test    al, al
0069B0A6|mov     ecx, edx
0069B0A8|jz      short loc_69B0BF
0069B0AA|lea     ebx, [ebx+0]
0069B0B0|and     al, 0C0h
0069B0B2|cmp     al, 80h
0069B0B4|jz      short loc_69B0B7
0069B0B6|inc     esi
0069B0B7|mov     al, [ecx+1]
0069B0BA|inc     ecx
0069B0BB|test    al, al
0069B0BD|jnz     short loc_69B0B0
0069B0BF|push    edx
0069B0C0|lea     eax, [esp+3008h+var_3000]
0069B0C4|push    800h
0069B0C9|push    eax
0069B0CA|mov     eax, esi
0069B0CC|call    sub_6E2230
0069B0D1|mov     edx, [edi]
0069B0D3|add     esp, 0Ch
0069B0D6|push    800h
0069B0DB|push    0
0069B0DD|push    0
0069B0DF|lea     eax, [esp+3010h+var_2000]
0069B0E6|push    eax
0069B0E7|push    0
0069B0E9|push    0
0069B0EB|push    esi
0069B0EC|lea     ecx, [esp+3020h+var_3000]
0069B0F0|push    ecx
0069B0F1|mov     ecx, edi
0069B0F3|call    dword ptr [edx+3Ch]
0069B0F6|mov     eax, dword ptr [esp+esi*4+3004h+var_2000]
0069B0FD|pop     esi
0069B0FE|add     esp, 3000h
0069B104|retn
