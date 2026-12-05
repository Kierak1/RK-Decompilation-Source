00440E80|sub     esp, 0Ch
00440E83|mov     eax, [edi+78h]
00440E86|mov     ecx, [eax+8]
00440E89|mov     dx, [edi+8]
00440E8D|imul    ecx, 2Ch ; ','
00440E90|push    esi
00440E91|lea     eax, [ecx+ebx+24h]
00440E95|mov     ecx, [eax+14h]
00440E98|lea     esi, [eax+8]
00440E9B|mov     eax, [esi+10h]
00440E9E|mov     [esp+10h+var_A], dx
00440EA3|lea     edx, [esp+10h+var_A]
00440EA7|push    edx
00440EA8|add     eax, ecx
00440EAA|push    eax
00440EAB|push    esi
00440EAC|push    ecx
00440EAD|push    esi
00440EAE|lea     eax, [esp+24h+var_8]
00440EB2|call    sub_43D8F0
00440EB7|mov     ecx, [esi+0Ch]
00440EBA|mov     eax, [esi+10h]
00440EBD|mov     edx, [esp+24h+var_4]
00440EC1|add     eax, ecx
00440EC3|mov     ecx, [esp+24h+var_8]
00440EC7|add     esp, 14h
00440ECA|cmp     ecx, esi
00440ECC|jnz     short loc_440ED2
00440ECE|cmp     edx, eax
00440ED0|jz      short loc_440EE5
00440ED2|mov     eax, edx
00440ED4|inc     eax
00440ED5|push    eax
00440ED6|push    ecx
00440ED7|push    edx
00440ED8|push    ecx
00440ED9|lea     eax, [esp+20h+var_8]
00440EDD|push    eax
00440EDE|mov     eax, esi
00440EE0|call    sub_422A30
00440EE5|mov     edx, [edi]
00440EE7|mov     ecx, edi
00440EE9|call    dword ptr [edx+0C4h]
00440EEF|test    al, al
00440EF1|pop     esi
00440EF2|jz      short loc_440F0D
00440EF4|mov     eax, [edi+78h]
00440EF7|mov     ecx, [eax+8]
00440EFA|mov     edx, dword_8F3730
00440F00|mov     eax, [edx+44Ch]
00440F06|mov     [ebx+ecx*4+864h], eax
00440F0D|add     esp, 0Ch
00440F10|retn
