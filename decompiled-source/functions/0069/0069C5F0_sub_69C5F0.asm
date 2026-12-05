0069C5F0|push    ebx
0069C5F1|mov     ebx, [esp+4+arg_8]
0069C5F5|test    ebx, ebx
0069C5F7|push    esi
0069C5F8|push    edi
0069C5F9|mov     esi, ecx
0069C5FB|jz      short loc_69C635
0069C5FD|mov     ecx, [esi+1Ch]
0069C600|mov     eax, [esi+18h]
0069C603|mov     edi, [esp+0Ch+arg_4]
0069C607|sub     eax, ecx
0069C609|cmp     eax, edi
0069C60B|jnb     short loc_69C60F
0069C60D|mov     edi, eax
0069C60F|mov     eax, [esp+0Ch+arg_0]
0069C613|mov     edx, [esi+14h]
0069C616|push    edi
0069C617|push    eax
0069C618|add     edx, ecx
0069C61A|push    edx
0069C61B|call    sub_6B81E0
0069C620|mov     eax, [esi+1Ch]
0069C623|add     eax, edi
0069C625|add     esp, 0Ch
0069C628|mov     [esi+1Ch], eax
0069C62B|mov     [ebx], edi
0069C62D|pop     edi
0069C62E|pop     esi
0069C62F|xor     eax, eax
0069C631|pop     ebx
0069C632|retn    0Ch
0069C635|mov     eax, [esi+1Ch]
0069C638|mov     ecx, [esp+0Ch+arg_4]
0069C63C|mov     edi, [esi+18h]
0069C63F|lea     edx, [eax+ecx]
0069C642|cmp     edx, edi
0069C644|jbe     short loc_69C651
0069C646|mov     eax, off_80D7D8; "WRITEFAIL"
0069C64B|pop     edi
0069C64C|pop     esi
0069C64D|pop     ebx
0069C64E|retn    0Ch
0069C651|mov     edx, [esi+14h]
0069C654|push    ecx
0069C655|mov     ecx, [esp+10h+arg_0]
0069C659|push    ecx
0069C65A|add     edx, eax
0069C65C|push    edx
0069C65D|call    sub_6B81E0
0069C662|add     esp, 0Ch
0069C665|pop     edi
0069C666|pop     esi
0069C667|xor     eax, eax
0069C669|pop     ebx
0069C66A|retn    0Ch
