006D52A0|mov     eax, [edi]
006D52A2|sub     esp, 420h
006D52A8|test    eax, eax
006D52AA|jz      loc_6D5397
006D52B0|test    ecx, ecx
006D52B2|jz      loc_6D5397
006D52B8|mov     [esp+420h+var_408], ecx
006D52BC|mov     ecx, [eax]
006D52BE|mov     eax, [ecx]
006D52C0|push    0
006D52C2|lea     edx, [esp+424h+var_41C]
006D52C6|push    edx
006D52C7|call    dword ptr [eax+4]
006D52CA|test    eax, eax
006D52CC|jnz     short loc_6D52DA
006D52CE|mov     eax, off_80A87C; "NOTFOUND"
006D52D3|add     esp, 420h
006D52D9|retn
006D52DA|mov     ecx, dword_913E28
006D52E0|push    ebx
006D52E1|add     eax, 18h
006D52E4|lea     ebx, [edi+8]
006D52E7|push    ebx
006D52E8|mov     [edi+4], eax
006D52EB|mov     dword ptr [edi+0Ch], 0
006D52F2|mov     eax, [ecx]
006D52F4|push    7
006D52F6|call    dword ptr [eax+0Ch]
006D52F9|lea     ecx, [esp+424h+Str]
006D52FD|push    ecx; Str
006D52FE|push    offset aTemplate; "Template"
006D5303|mov     eax, 200h
006D5308|mov     ecx, edi; int
006D530A|call    sub_6D5C10
006D530F|test    eax, eax
006D5311|jnz     short loc_6D538D
006D5313|mov     al, [esp+424h+Str]
006D5317|test    al, al
006D5319|jz      short loc_6D538D
006D531B|push    esi
006D531C|lea     esi, [esp+428h+var_420]
006D5320|lea     edx, [esp+428h+var_200]
006D5327|lea     eax, [esp+428h+Str]
006D532B|call    sub_6D5070
006D5330|mov     esi, [esp+428h+var_420]
006D5334|test    esi, esi
006D5336|mov     ecx, [edi]
006D5338|jz      short loc_6D535F
006D533A|cmp     byte ptr [esi], 0
006D533D|jz      short loc_6D535F
006D533F|mov     ecx, dword_913E28
006D5345|mov     edx, [ecx]
006D5347|push    0FFFFFFFFh
006D5349|push    ebx
006D534A|lea     eax, [esp+430h+var_200]
006D5351|push    eax
006D5352|push    7
006D5354|call    dword ptr [edx+4]
006D5357|test    eax, eax
006D5359|jnz     short loc_6D5373
006D535B|mov     ecx, [ebx]
006D535D|jmp     short loc_6D5363
006D535F|lea     esi, [esp+428h+Str]
006D5363|mov     eax, esi
006D5365|call    sub_6ADEC0
006D536A|test    eax, eax
006D536C|jnz     short loc_6D537C
006D536E|mov     eax, off_80A87C; "NOTFOUND"
006D5373|pop     esi
006D5374|pop     ebx
006D5375|add     esp, 420h
006D537B|retn
006D537C|add     eax, 18h
006D537F|pop     esi
006D5380|mov     [edi+0Ch], eax
006D5383|xor     eax, eax
006D5385|pop     ebx
006D5386|add     esp, 420h
006D538C|retn
006D538D|xor     eax, eax
006D538F|pop     ebx
006D5390|add     esp, 420h
006D5396|retn
006D5397|mov     eax, off_80A850; "\"Unknown error\""
006D539C|add     esp, 420h
006D53A2|retn
