0069AF70|push    ebx
0069AF71|push    edi
0069AF72|xor     ebx, ebx
0069AF74|push    ebx
0069AF75|push    0C1h
0069AF7A|push    eax
0069AF7B|call    off_80D7A0
0069AF81|mov     edi, eax
0069AF83|add     esp, 0Ch
0069AF86|cmp     edi, ebx
0069AF88|jnz     short loc_69AF8F
0069AF8A|pop     edi
0069AF8B|xor     eax, eax
0069AF8D|pop     ebx
0069AF8E|retn
0069AF8F|push    esi
0069AF90|push    24h ; '$'; Size
0069AF92|call    ??2@YAPAXI@Z; operator new(uint)
0069AF97|add     esp, 4
0069AF9A|cmp     eax, ebx
0069AF9C|jz      short loc_69AFC4
0069AF9E|mov     dword ptr [eax], offset off_7DC908
0069AFA4|mov     [eax+4], ebx
0069AFA7|mov     [eax+8], bl
0069AFAA|mov     [eax+0Ch], ebx
0069AFAD|mov     [eax+10h], ebx
0069AFB0|mov     [eax+14h], ebx
0069AFB3|mov     [eax+18h], ebx
0069AFB6|mov     [eax+1Ch], ebx
0069AFB9|mov     dword ptr [eax+20h], 0FFFFFFFFh
0069AFC0|mov     esi, eax
0069AFC2|jmp     short loc_69AFC6
0069AFC4|xor     esi, esi
0069AFC6|push    1
0069AFC8|mov     eax, esi
0069AFCA|call    sub_69B3A0
0069AFCF|test    al, al
0069AFD1|jnz     short loc_69AFEE
0069AFD3|cmp     esi, ebx
0069AFD5|jz      short loc_69AFDF
0069AFD7|mov     edx, [esi]
0069AFD9|push    1
0069AFDB|mov     ecx, esi
0069AFDD|call    dword ptr [edx]
0069AFDF|mov     eax, [edi]
0069AFE1|push    1
0069AFE3|mov     ecx, edi
0069AFE5|call    dword ptr [eax+8]
0069AFE8|pop     esi
0069AFE9|pop     edi
0069AFEA|xor     eax, eax
0069AFEC|pop     ebx
0069AFED|retn
0069AFEE|mov     dword ptr [esi+10h], offset off_81D61C
0069AFF5|mov     eax, esi
0069AFF7|pop     esi
0069AFF8|pop     edi
0069AFF9|pop     ebx
0069AFFA|retn
