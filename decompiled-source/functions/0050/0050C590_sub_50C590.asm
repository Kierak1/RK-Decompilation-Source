0050C590|push    ecx
0050C591|mov     eax, dword_8F3744
0050C596|push    ebx
0050C597|xor     ebx, ebx
0050C599|cmp     eax, ebx
0050C59B|push    edi
0050C59C|jz      loc_50C631
0050C5A2|push    3E8h; int
0050C5A7|sub     esp, 1Ch
0050C5AA|mov     ecx, esp
0050C5AC|mov     [esp+2Ch+var_4], esp
0050C5B0|push    13h
0050C5B2|mov     dword ptr [ecx+18h], 0Fh
0050C5B9|mov     [ecx+14h], ebx
0050C5BC|push    offset a1585138Done; "[[1585138]]Done[[]]"
0050C5C1|mov     [ecx+4], bl
0050C5C4|call    sub_401B20
0050C5C9|call    sub_50C420
0050C5CE|mov     eax, dword_90383C
0050C5D3|add     esp, 20h
0050C5D6|cmp     eax, ebx
0050C5D8|mov     byte_80E5E7, 1
0050C5DF|jz      short loc_50C5EE
0050C5E1|mov     eax, [eax+54h]
0050C5E4|mov     ecx, [eax+0Ch]
0050C5E7|push    1
0050C5E9|call    sub_69F340
0050C5EE|mov     ecx, dword_8F3744
0050C5F4|mov     eax, [ecx]
0050C5F6|push    1
0050C5F8|push    ebx
0050C5F9|call    dword ptr [eax+30h]
0050C5FC|mov     ecx, dword_8F3744
0050C602|cmp     ecx, ebx
0050C604|jz      short loc_50C612
0050C606|mov     edx, [ecx]
0050C608|push    1
0050C60A|call    dword ptr [edx]
0050C60C|mov     dword_8F3744, ebx
0050C612|mov     eax, dword_8F3730
0050C617|cmp     eax, ebx
0050C619|jz      short loc_50C626
0050C61B|mov     ebx, [eax+6480h]
0050C621|call    sub_5DD640
0050C626|mov     edi, dword_903A84
0050C62C|call    sub_5E99C0
0050C631|pop     edi
0050C632|pop     ebx
0050C633|pop     ecx
0050C634|retn
