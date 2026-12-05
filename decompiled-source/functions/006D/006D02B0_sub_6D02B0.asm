006D02B0|mov     al, byte_913E48
006D02B5|test    al, al
006D02B7|push    ebx
006D02B8|mov     ebx, [esp+4+arg_10]
006D02BC|push    esi
006D02BD|mov     esi, ecx
006D02BF|jz      short loc_6D02C6
006D02C1|cmp     ebx, 0FFFFFFFFh
006D02C4|jnz     short loc_6D031F
006D02C6|push    edi
006D02C7|mov     edi, [esp+0Ch+arg_0]
006D02CB|test    edi, edi
006D02CD|jz      short loc_6D02E8
006D02CF|mov     eax, [esi]
006D02D1|push    edi
006D02D2|mov     ecx, esi
006D02D4|call    dword ptr [eax+20h]
006D02D7|test    eax, eax
006D02D9|jnz     short loc_6D02EB
006D02DB|mov     ecx, [esi+0Ch]
006D02DE|mov     edx, [ecx]
006D02E0|push    edi
006D02E1|call    dword ptr [edx+20h]
006D02E4|test    eax, eax
006D02E6|jnz     short loc_6D02EB
006D02E8|mov     eax, [esi+0Ch]
006D02EB|cmp     ebx, 0FFFFFFFFh
006D02EE|pop     edi
006D02EF|jnz     short loc_6D030B
006D02F1|mov     ecx, [esp+8+arg_4]
006D02F5|mov     edx, [esp+8+arg_C]
006D02F9|push    0
006D02FB|push    ecx
006D02FC|mov     ecx, [esp+10h+arg_8]
006D0300|push    eax
006D0301|call    sub_69FA80
006D0306|pop     esi
006D0307|pop     ebx
006D0308|retn    14h
006D030B|mov     edx, [esp+8+arg_4]
006D030F|mov     ecx, [esp+8+arg_8]
006D0313|push    ebx
006D0314|push    edx
006D0315|mov     edx, [esp+10h+arg_C]
006D0319|push    eax
006D031A|call    sub_69F9F0
006D031F|pop     esi
006D0320|xor     eax, eax
006D0322|pop     ebx
006D0323|retn    14h
