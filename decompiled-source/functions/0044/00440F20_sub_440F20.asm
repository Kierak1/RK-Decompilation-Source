00440F20|sub     esp, 0Ch
00440F23|cmp     eax, 0FFFFFFFFh
00440F26|jz      short loc_440F85
00440F28|mov     cx, [edi+8]
00440F2C|imul    eax, 2Ch ; ','
00440F2F|push    esi
00440F30|lea     eax, [eax+ebx+24h]
00440F34|lea     esi, [eax+8]
00440F37|mov     eax, [esi+10h]
00440F3A|mov     [esp+10h+var_A], cx
00440F3F|mov     ecx, [esi+0Ch]
00440F42|lea     edx, [esp+10h+var_A]
00440F46|push    edx
00440F47|add     eax, ecx
00440F49|push    eax
00440F4A|push    esi
00440F4B|push    ecx
00440F4C|push    esi
00440F4D|lea     eax, [esp+24h+var_8]
00440F51|call    sub_43D8F0
00440F56|mov     ecx, [esi+0Ch]
00440F59|mov     eax, [esi+10h]
00440F5C|mov     edx, [esp+24h+var_4]
00440F60|add     eax, ecx
00440F62|mov     ecx, [esp+24h+var_8]
00440F66|add     esp, 14h
00440F69|cmp     ecx, esi
00440F6B|jnz     short loc_440F71
00440F6D|cmp     edx, eax
00440F6F|jz      short loc_440F84
00440F71|mov     eax, edx
00440F73|inc     eax
00440F74|push    eax
00440F75|push    ecx
00440F76|push    edx
00440F77|push    ecx
00440F78|lea     eax, [esp+20h+var_8]
00440F7C|push    eax
00440F7D|mov     eax, esi
00440F7F|call    sub_422A30
00440F84|pop     esi
00440F85|push    ebx
00440F86|mov     eax, edi
00440F88|call    sub_440E10
00440F8D|add     esp, 0Ch
00440F90|retn
