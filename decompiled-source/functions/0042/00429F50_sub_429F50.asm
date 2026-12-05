00429F50|sub     esp, 0Ch
00429F53|mov     ax, [edi+8]
00429F57|mov     ecx, [ebx+38h]
00429F5A|push    esi
00429F5B|lea     esi, [ebx+2Ch]
00429F5E|mov     [esp+10h+var_A], ax
00429F63|mov     eax, [esi+10h]
00429F66|lea     edx, [esp+10h+var_A]
00429F6A|push    edx
00429F6B|add     eax, ecx
00429F6D|push    eax
00429F6E|push    esi
00429F6F|push    ecx
00429F70|push    esi
00429F71|lea     eax, [esp+24h+var_8]
00429F75|call    sub_43D8F0
00429F7A|mov     ecx, [esi+0Ch]
00429F7D|mov     eax, [esi+10h]
00429F80|mov     edx, [esp+24h+var_4]
00429F84|add     eax, ecx
00429F86|mov     ecx, [esp+24h+var_8]
00429F8A|add     esp, 14h
00429F8D|cmp     ecx, esi
00429F8F|jnz     short loc_429F95
00429F91|cmp     edx, eax
00429F93|jz      short loc_429FB2
00429F95|mov     eax, edx
00429F97|inc     eax
00429F98|push    eax
00429F99|push    ecx
00429F9A|push    edx
00429F9B|push    ecx
00429F9C|lea     eax, [esp+20h+var_8]
00429FA0|push    eax
00429FA1|mov     eax, esi
00429FA3|call    sub_422A30
00429FA8|and     dword ptr [edi+354h], 0FF7FFFFFh
00429FB2|mov     dword ptr [ebx+0C4h], 0
00429FBC|pop     esi
00429FBD|add     esp, 0Ch
00429FC0|retn
