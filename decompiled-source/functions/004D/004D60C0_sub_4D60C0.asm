004D60C0|push    ebx
004D60C1|push    ebp
004D60C2|push    esi
004D60C3|mov     ebx, ecx
004D60C5|mov     ecx, off_80DB8C; "CUITextW"
004D60CB|mov     eax, [ebx]
004D60CD|push    edi
004D60CE|push    ecx
004D60CF|push    1004h
004D60D4|mov     ecx, ebx
004D60D6|call    dword ptr [eax+7Ch]
004D60D9|mov     ebp, [esp+10h+arg_0]
004D60DD|mov     esi, eax
004D60DF|mov     eax, [ebp+10h]
004D60E2|cmp     eax, 2BABDEBh
004D60E7|ja      loc_4D61EA
004D60ED|jz      short loc_4D614E
004D60EF|sub     eax, 2BABDE4h
004D60F4|jz      loc_4D624E
004D60FA|dec     eax
004D60FB|jz      loc_4D6254
004D6101|sub     eax, 5
004D6104|jnz     loc_4D6238
004D610A|mov     ecx, offset dword_A6F0FC
004D610F|call    sub_45F0A0
004D6114|test    al, al
004D6116|jnz     loc_4D6238
004D611C|mov     eax, dword_8F36FC
004D6121|test    eax, eax
004D6123|jnz     short loc_4D612F
004D6125|mov     ecx, offset dword_A6F0FC
004D612A|call    sub_45F070
004D612F|mov     edx, dword_A6F100
004D6135|dec     eax
004D6136|mov     dword_8F36FC, eax
004D613B|imul    eax, 1Ch
004D613E|mov     ecx, [eax+edx+18h]
004D6142|add     eax, edx
004D6144|cmp     ecx, 10h
004D6147|jb      short loc_4D61B2
004D6149|mov     eax, [eax+4]
004D614C|jmp     short loc_4D61B5
004D614E|mov     ecx, offset dword_A6F0FC
004D6153|call    sub_45F0A0
004D6158|test    al, al
004D615A|jnz     loc_4D6238
004D6160|mov     edi, dword_A6F100
004D6166|test    edi, edi
004D6168|jnz     short loc_4D616E
004D616A|xor     eax, eax
004D616C|jmp     short loc_4D6189
004D616E|mov     ecx, dword_A6F104
004D6174|sub     ecx, edi
004D6176|mov     eax, 92492493h
004D617B|imul    ecx
004D617D|add     edx, ecx
004D617F|sar     edx, 4
004D6182|mov     eax, edx
004D6184|shr     eax, 1Fh
004D6187|add     eax, edx
004D6189|lea     edx, [eax-1]
004D618C|mov     eax, dword_8F36FC
004D6191|cmp     eax, edx
004D6193|jnz     short loc_4D6199
004D6195|xor     eax, eax
004D6197|jmp     short loc_4D619A
004D6199|inc     eax
004D619A|mov     dword_8F36FC, eax
004D619F|imul    eax, 1Ch
004D61A2|mov     ecx, [eax+edi+18h]
004D61A6|add     eax, edi
004D61A8|cmp     ecx, 10h
004D61AB|jb      short loc_4D61B2
004D61AD|mov     eax, [eax+4]
004D61B0|jmp     short loc_4D61B5
004D61B2|add     eax, 4
004D61B5|push    1
004D61B7|push    eax
004D61B8|mov     eax, esi
004D61BA|call    sub_6DFDC0
004D61BF|mov     eax, dword_8F36FC
004D61C4|mov     edi, dword_A6F100
004D61CA|imul    eax, 1Ch
004D61CD|add     eax, edi
004D61CF|mov     eax, [eax+14h]
004D61D2|push    0
004D61D4|push    1
004D61D6|call    sub_6DED30
004D61DB|push    ebp
004D61DC|mov     ecx, ebx
004D61DE|call    sub_6DBEE0
004D61E3|pop     edi
004D61E4|pop     esi
004D61E5|pop     ebp
004D61E6|pop     ebx
004D61E7|retn    4
004D61EA|cmp     eax, 12345604h
004D61EF|jz      short loc_4D6217
004D61F1|cmp     eax, 1A000004h
004D61F6|jnz     short loc_4D6238
004D61F8|push    ebx
004D61F9|mov     eax, 3
004D61FE|mov     ecx, 20103h
004D6203|call    sub_6DBE60
004D6208|push    ebp
004D6209|mov     ecx, ebx
004D620B|call    sub_6DBEE0
004D6210|pop     edi
004D6211|pop     esi
004D6212|pop     ebp
004D6213|pop     ebx
004D6214|retn    4
004D6217|mov     eax, [ebp+0Ch]
004D621A|test    eax, eax
004D621C|jz      short loc_4D6227
004D621E|mov     ecx, eax
004D6220|mov     eax, [ecx]
004D6222|call    dword ptr [eax+1Ch]
004D6225|jmp     short loc_4D6229
004D6227|xor     eax, eax
004D6229|sub     eax, 1001h
004D622E|jz      short loc_4D624E
004D6230|dec     eax
004D6231|jz      short loc_4D6254
004D6233|sub     eax, 5
004D6236|jz      short loc_4D6247
004D6238|push    ebp
004D6239|mov     ecx, ebx
004D623B|call    sub_6DBEE0
004D6240|pop     edi
004D6241|pop     esi
004D6242|pop     ebp
004D6243|pop     ebx
004D6244|retn    4
004D6247|mov     byte_8F3700, 1
004D624E|push    ebx
004D624F|call    sub_4D5C60
004D6254|mov     eax, ebx
004D6256|call    sub_4D5FA0
004D625B|pop     edi
004D625C|pop     esi
004D625D|pop     ebp
004D625E|xor     eax, eax
004D6260|pop     ebx
004D6261|retn    4
