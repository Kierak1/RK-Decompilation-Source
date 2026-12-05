006AE420|sub     esp, 800h
006AE426|push    ebp
006AE427|mov     ebp, [esp+804h+arg_0]
006AE42E|push    esi
006AE42F|push    edi
006AE430|mov     edi, edx
006AE432|xor     esi, esi
006AE434|call    ConfigIni_GetString
006AE439|test    eax, eax
006AE43B|jnz     short loc_6AE45F
006AE43D|mov     eax, off_80A87C; "NOTFOUND"
006AE442|test    eax, eax
006AE444|jnz     loc_6AE508
006AE44A|lea     ecx, [esp+80Ch+Src]
006AE44E|mov     edi, edi
006AE450|mov     dl, [ecx]
006AE452|cmp     dl, 9
006AE455|jz      short loc_6AE45C
006AE457|cmp     dl, 20h ; ' '
006AE45A|jnz     short loc_6AE481
006AE45C|inc     ecx
006AE45D|jmp     short loc_6AE450
006AE45F|push    800h; Count
006AE464|push    eax; Source
006AE465|lea     eax, [esp+814h+Src]
006AE469|push    eax; Destination
006AE46A|call    _strncpy
006AE46F|mov     eax, off_80A87C; "NOTFOUND"
006AE474|add     esp, 0Ch
006AE477|mov     [esp+80Ch+var_1], 0
006AE47F|jmp     short loc_6AE44A
006AE481|test    bp, bp
006AE484|push    ebx
006AE485|jz      short loc_6AE4C0
006AE487|cmp     byte ptr [ecx], 0
006AE48A|jz      short loc_6AE4B4
006AE48C|movsx   edx, si
006AE48F|mov     bl, [edx+ecx]
006AE492|add     edx, ecx
006AE494|cmp     bl, 2Ch ; ','
006AE497|jz      short loc_6AE49D
006AE499|test    bl, bl
006AE49B|jnz     short loc_6AE4A8
006AE49D|dec     ebp
006AE49E|test    bp, bp
006AE4A1|jz      short loc_6AE4AB
006AE4A3|lea     ecx, [edx+1]
006AE4A6|xor     esi, esi
006AE4A8|inc     esi
006AE4A9|jmp     short loc_6AE487
006AE4AB|movsx   eax, si
006AE4AE|mov     byte ptr [eax+ecx], 0
006AE4B2|jmp     short loc_6AE4C0
006AE4B4|test    bp, bp
006AE4B7|jnz     short loc_6AE507
006AE4B9|lea     esp, [esp+0]
006AE4C0|mov     al, [ecx]
006AE4C2|cmp     al, 9
006AE4C4|jz      short loc_6AE4CA
006AE4C6|cmp     al, 20h ; ' '
006AE4C8|jnz     short loc_6AE4CD
006AE4CA|inc     ecx
006AE4CB|jmp     short loc_6AE4C0
006AE4CD|mov     al, [ecx]
006AE4CF|xor     edx, edx
006AE4D1|test    al, al
006AE4D3|jz      short loc_6AE4E4
006AE4D5|cmp     al, 2Ch ; ','
006AE4D7|jz      short loc_6AE4E4
006AE4D9|inc     edx
006AE4DA|movsx   eax, dx
006AE4DD|mov     al, [eax+ecx]
006AE4E0|test    al, al
006AE4E2|jnz     short loc_6AE4D5
006AE4E4|mov     edi, [esp+810h+arg_4]
006AE4EB|movsx   esi, dx
006AE4EE|test    esi, esi
006AE4F0|jz      short loc_6AE501
006AE4F2|cmp     ecx, edi
006AE4F4|jz      short loc_6AE501
006AE4F6|push    esi; Size
006AE4F7|push    ecx; Src
006AE4F8|push    edi; void *
006AE4F9|call    _memcpy
006AE4FE|add     esp, 0Ch
006AE501|mov     byte ptr [esi+edi], 0
006AE505|xor     eax, eax
006AE507|pop     ebx
006AE508|pop     edi
006AE509|pop     esi
006AE50A|pop     ebp
006AE50B|add     esp, 800h
006AE511|retn
