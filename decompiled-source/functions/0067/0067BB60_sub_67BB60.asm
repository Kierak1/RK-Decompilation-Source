0067BB60|mov     eax, [esp+arg_0]
0067BB64|push    esi
0067BB65|mov     esi, ecx
0067BB67|cmp     dword ptr [eax+10h], 12345604h
0067BB6E|mov     ecx, esi
0067BB70|jnz     short loc_67BBC2
0067BB72|mov     eax, [esi]
0067BB74|push    1
0067BB76|push    0
0067BB78|call    dword ptr [eax+30h]
0067BB7B|mov     edx, [esi]
0067BB7D|push    1
0067BB7F|mov     ecx, esi
0067BB81|call    dword ptr [edx]
0067BB83|mov     ecx, dword_8F3730
0067BB89|mov     eax, [ecx]
0067BB8B|call    dword ptr [eax+64h]
0067BB8E|mov     ecx, dword_913E58
0067BB94|test    ecx, ecx
0067BB96|jz      short loc_67BBBC
0067BB98|mov     edx, [ecx]
0067BB9A|call    dword ptr [edx+6Ch]
0067BB9D|test    al, al
0067BB9F|mov     ecx, dword_913E58
0067BBA5|jz      short loc_67BBB7
0067BBA7|mov     eax, [ecx]
0067BBA9|push    0
0067BBAB|call    dword ptr [eax+0B4h]
0067BBB1|xor     eax, eax
0067BBB3|pop     esi
0067BBB4|retn    4
0067BBB7|mov     edx, [ecx]
0067BBB9|call    dword ptr [edx+44h]
0067BBBC|xor     eax, eax
0067BBBE|pop     esi
0067BBBF|retn    4
0067BBC2|push    eax
0067BBC3|call    sub_6DBEE0
0067BBC8|pop     esi
0067BBC9|retn    4
