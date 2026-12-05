004D7610|sub     esp, 800h
004D7616|push    ebx
004D7617|mov     ebx, ecx
004D7619|mov     eax, [ebx+0Ch]
004D761C|test    eax, eax
004D761E|jz      loc_4D76E3
004D7624|mov     eax, dword_914790
004D7629|test    eax, eax
004D762B|jz      loc_4D76EB
004D7631|mov     ecx, [eax+4]
004D7634|mov     edx, [ecx+4]
004D7637|lea     ecx, [edx+eax+4]
004D763B|test    ecx, ecx
004D763D|jz      loc_4D76EB
004D7643|mov     edx, off_809550; "TVXGameSingleSettings"
004D7649|mov     eax, [ecx]
004D764B|push    edx
004D764C|call    dword ptr [eax+4]
004D764F|test    eax, eax
004D7651|jz      loc_4D76EB
004D7657|mov     cl, [eax+0D28h]
004D765D|test    cl, cl
004D765F|jz      loc_4D76EB
004D7665|mov     eax, [ebx+0Ch]
004D7668|push    edi
004D7669|mov     edi, 1
004D766E|cmp     eax, edi
004D7670|jb      short loc_4D76E2
004D7672|push    esi
004D7673|xor     esi, esi
004D7675|test    edi, eax
004D7677|jz      short loc_4D76D2
004D7679|cmp     esi, 5FC0h
004D767F|jge     short loc_4D76D2
004D7681|mov     eax, dword_8F3730
004D7686|lea     eax, [esi+eax+4C0h]
004D768D|test    eax, eax
004D768F|jz      short loc_4D76D2
004D7691|cmp     dword ptr [eax+17Ch], 10h
004D7698|jb      short loc_4D76A2
004D769A|mov     eax, [eax+168h]
004D76A0|jmp     short loc_4D76A7
004D76A2|add     eax, 168h
004D76A7|mov     edx, dword_8E2934
004D76AD|push    eax
004D76AE|push    offset a28787116Player; "[[28787116]]Player %s1 dropped\n[[]]"
004D76B3|lea     ecx, [esp+814h+Buffer]
004D76B7|push    ecx; Buffer
004D76B8|push    edx; int
004D76B9|call    sub_60C480
004D76BE|add     esp, 10h
004D76C1|push    eax
004D76C2|mov     eax, dword_8F3730
004D76C7|mov     ecx, [eax+6480h]
004D76CD|call    sub_5DD7B0
004D76D2|mov     eax, [ebx+0Ch]
004D76D5|shl     edi, 1
004D76D7|add     esi, 5FCh
004D76DD|cmp     edi, eax
004D76DF|jbe     short loc_4D7675
004D76E1|pop     esi
004D76E2|pop     edi
004D76E3|pop     ebx
004D76E4|add     esp, 800h
004D76EA|retn
004D76EB|mov     eax, dword_8F35CC
004D76F0|test    eax, eax
004D76F2|jz      short loc_4D76E3
004D76F4|push    eax
004D76F5|call    Net_ReportDroppedPlayers
004D76FA|pop     ebx
004D76FB|add     esp, 800h
004D7701|retn
