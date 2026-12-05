0076D45B|push    ebp
0076D45C|mov     ebp, esp
0076D45E|push    ecx
0076D45F|push    ecx
0076D460|and     [ebp+Source], 0
0076D464|push    ebx
0076D465|mov     ebx, [ebp+FullPath]
0076D468|push    esi
0076D469|push    edi
0076D46A|push    ebx; Str
0076D46B|call    _strlen
0076D470|cmp     eax, 1
0076D473|pop     ecx
0076D474|jb      short loc_76D497
0076D476|cmp     byte ptr [ebx+1], 3Ah ; ':'
0076D47A|jnz     short loc_76D497
0076D47C|mov     esi, [ebp+Drive]
0076D47F|test    esi, esi
0076D481|jz      short loc_76D493
0076D483|push    2; Count
0076D485|push    ebx; Source
0076D486|push    esi; Dest
0076D487|call    __mbsnbcpy
0076D48C|add     esp, 0Ch
0076D48F|mov     byte ptr [esi+2], 0
0076D493|inc     ebx
0076D494|inc     ebx
0076D495|jmp     short loc_76D4A1
0076D497|mov     eax, [ebp+Drive]
0076D49A|test    eax, eax
0076D49C|jz      short loc_76D4A1
0076D49E|mov     byte ptr [eax], 0
0076D4A1|and     [ebp+FullPath], 0
0076D4A5|cmp     byte ptr [ebx], 0
0076D4A8|mov     eax, ebx
0076D4AA|mov     [ebp+var_8], eax
0076D4AD|mov     esi, 0FFh
0076D4B2|jz      short loc_76D519
0076D4B4|mov     cl, [eax]
0076D4B6|movzx   edx, cl
0076D4B9|test    byte_A74F81[edx], 4
0076D4C0|jz      short loc_76D4C5
0076D4C2|inc     eax
0076D4C3|jmp     short loc_76D4DF
0076D4C5|cmp     cl, 2Fh ; '/'
0076D4C8|jz      short loc_76D4D9
0076D4CA|cmp     cl, 5Ch ; '\'
0076D4CD|jz      short loc_76D4D9
0076D4CF|cmp     cl, 2Eh ; '.'
0076D4D2|jnz     short loc_76D4DF
0076D4D4|mov     [ebp+Source], eax
0076D4D7|jmp     short loc_76D4DF
0076D4D9|lea     ecx, [eax+1]
0076D4DC|mov     [ebp+FullPath], ecx
0076D4DF|inc     eax
0076D4E0|cmp     byte ptr [eax], 0
0076D4E3|jnz     short loc_76D4B4
0076D4E5|mov     edi, [ebp+FullPath]
0076D4E8|test    edi, edi
0076D4EA|mov     [ebp+var_8], eax
0076D4ED|jz      short loc_76D519
0076D4EF|cmp     [ebp+Dir], 0
0076D4F3|jz      short loc_76D514
0076D4F5|sub     edi, ebx
0076D4F7|cmp     edi, esi
0076D4F9|jb      short loc_76D4FD
0076D4FB|mov     edi, esi
0076D4FD|push    edi; Count
0076D4FE|push    ebx; Source
0076D4FF|push    [ebp+Dir]; Dest
0076D502|call    __mbsnbcpy
0076D507|mov     eax, [ebp+Dir]
0076D50A|mov     byte ptr [edi+eax], 0
0076D50E|mov     eax, [ebp+var_8]
0076D511|add     esp, 0Ch
0076D514|mov     ebx, [ebp+FullPath]
0076D517|jmp     short loc_76D523
0076D519|mov     ecx, [ebp+Dir]
0076D51C|test    ecx, ecx
0076D51E|jz      short loc_76D523
0076D520|mov     byte ptr [ecx], 0
0076D523|mov     edi, [ebp+Source]
0076D526|test    edi, edi
0076D528|jz      short loc_76D576
0076D52A|cmp     edi, ebx
0076D52C|jb      short loc_76D576
0076D52E|cmp     [ebp+Filename], 0
0076D532|jz      short loc_76D553
0076D534|sub     edi, ebx
0076D536|cmp     edi, esi
0076D538|jb      short loc_76D53C
0076D53A|mov     edi, esi
0076D53C|push    edi; Count
0076D53D|push    ebx; Source
0076D53E|push    [ebp+Filename]; Dest
0076D541|call    __mbsnbcpy
0076D546|mov     eax, [ebp+Filename]
0076D549|mov     byte ptr [edi+eax], 0
0076D54D|mov     eax, [ebp+var_8]
0076D550|add     esp, 0Ch
0076D553|mov     edi, [ebp+Ext]
0076D556|test    edi, edi
0076D558|jz      short loc_76D59E
0076D55A|sub     eax, [ebp+Source]
0076D55D|cmp     eax, esi
0076D55F|jnb     short loc_76D563
0076D561|mov     esi, eax
0076D563|push    esi; Count
0076D564|push    [ebp+Source]; Source
0076D567|push    edi; Dest
0076D568|call    __mbsnbcpy
0076D56D|add     esp, 0Ch
0076D570|mov     byte ptr [esi+edi], 0
0076D574|jmp     short loc_76D59E
0076D576|mov     edi, [ebp+Filename]
0076D579|test    edi, edi
0076D57B|jz      short loc_76D594
0076D57D|sub     eax, ebx
0076D57F|cmp     eax, esi
0076D581|jnb     short loc_76D585
0076D583|mov     esi, eax
0076D585|push    esi; Count
0076D586|push    ebx; Source
0076D587|push    edi; Dest
0076D588|call    __mbsnbcpy
0076D58D|add     esp, 0Ch
0076D590|mov     byte ptr [esi+edi], 0
0076D594|mov     eax, [ebp+Ext]
0076D597|test    eax, eax
0076D599|jz      short loc_76D59E
0076D59B|mov     byte ptr [eax], 0
0076D59E|pop     edi
0076D59F|pop     esi
0076D5A0|pop     ebx
0076D5A1|leave
0076D5A2|retn
