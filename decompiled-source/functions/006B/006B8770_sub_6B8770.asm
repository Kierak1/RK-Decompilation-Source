006B8770|sub     esp, 30h
006B8773|test    ecx, ecx
006B8775|jz      loc_6B8886
006B877B|test    eax, eax
006B877D|jz      loc_6B8886
006B8783|mov     ecx, [ecx]
006B8785|push    0
006B8787|lea     edx, [esp+34h+var_1C]
006B878B|mov     [esp+34h+var_8], eax
006B878F|mov     eax, [ecx]
006B8791|push    edx
006B8792|mov     [esp+38h+var_28], 0
006B879A|call    dword ptr [eax+4]
006B879D|test    eax, eax
006B879F|jz      loc_6B887E
006B87A5|push    ebp
006B87A6|mov     ebp, [eax+0Ch]
006B87A9|test    ebp, ebp
006B87AB|jz      loc_6B887D
006B87B1|push    esi
006B87B2|push    edi
006B87B3|lea     edi, [ebp+14h]
006B87B6|test    edi, edi
006B87B8|jz      loc_6B8870
006B87BE|cmp     byte ptr [edi], 0
006B87C1|jz      loc_6B8870
006B87C7|mov     eax, edi
006B87C9|cmp     byte ptr [eax], 0
006B87CC|jz      short loc_6B87D8
006B87CE|mov     edi, edi
006B87D0|mov     cl, [eax+1]
006B87D3|inc     eax
006B87D4|test    cl, cl
006B87D6|jnz     short loc_6B87D0
006B87D8|inc     eax
006B87D9|lea     esi, [esp+3Ch+var_20]
006B87DD|mov     ecx, offset aPack; "Pack"
006B87E2|call    sub_6B86E0
006B87E7|test    al, al
006B87E9|jz      short loc_6B87F4
006B87EB|mov     eax, edi
006B87ED|call    sub_6C13B0
006B87F2|jmp     short loc_6B8870
006B87F4|lea     eax, [esp+3Ch+var_2C]
006B87F8|push    eax
006B87F9|lea     ecx, [esp+40h+var_24]
006B87FD|push    ecx
006B87FE|lea     edx, [esp+44h+var_30]
006B8802|push    edx
006B8803|mov     [esp+48h+var_30], edi
006B8807|mov     [esp+48h+var_24], 0FFFFh
006B880F|mov     [esp+48h+var_2C], 0
006B8817|call    sub_6A7150
006B881C|mov     ecx, [esp+48h+var_30]
006B8820|mov     dl, [ecx]
006B8822|add     esp, 0Ch
006B8825|test    dl, dl
006B8827|jnz     short loc_6B8863
006B8829|test    eax, eax
006B882B|jz      short loc_6B8863
006B882D|movzx   eax, word ptr [esp+3Ch+var_2C]
006B8832|lea     edx, [eax+eax*2]
006B8835|mov     eax, dword_913BA0
006B883A|mov     esi, [eax+edx*4+4]
006B883E|push    edi
006B883F|call    sub_6A7390
006B8844|add     esp, 4
006B8847|test    eax, eax
006B8849|jz      short loc_6B8854
006B884B|mov     edx, [eax]
006B884D|push    1
006B884F|mov     ecx, eax
006B8851|call    dword ptr [edx+8]
006B8854|test    esi, esi
006B8856|jz      short loc_6B8870
006B8858|push    esi; Block
006B8859|call    j__free
006B885E|add     esp, 4
006B8861|jmp     short loc_6B8870
006B8863|mov     eax, off_80A87C; "NOTFOUND"
006B8868|test    eax, eax
006B886A|jz      short loc_6B8870
006B886C|mov     [esp+3Ch+var_28], eax
006B8870|mov     ebp, [ebp+4]
006B8873|test    ebp, ebp
006B8875|jnz     loc_6B87B3
006B887B|pop     edi
006B887C|pop     esi
006B887D|pop     ebp
006B887E|mov     eax, [esp+30h+var_28]
006B8882|add     esp, 30h
006B8885|retn
006B8886|mov     eax, off_80A874; "BADPARAMS"
006B888B|add     esp, 30h
006B888E|retn
