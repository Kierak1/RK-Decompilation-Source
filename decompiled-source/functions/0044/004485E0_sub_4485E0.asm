004485E0|mov     ecx, [eax+10h]
004485E3|test    ecx, ecx
004485E5|jz      short locret_44860D
004485E7|mov     edx, [eax+0Ch]
004485EA|push    edi
004485EB|mov     edi, [eax+8]
004485EE|inc     edx
004485EF|shl     edi, 1
004485F1|cmp     edi, edx
004485F3|mov     [eax+0Ch], edx
004485F6|pop     edi
004485F7|ja      short loc_448600
004485F9|mov     dword ptr [eax+0Ch], 0
00448600|dec     ecx
00448601|mov     [eax+10h], ecx
00448604|jnz     short locret_44860D
00448606|mov     dword ptr [eax+0Ch], 0
0044860D|retn
