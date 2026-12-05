006EAB10|push    ebp
006EAB11|mov     ebp, [esp+4+arg_0]
006EAB15|mov     eax, [ebp+0]
006EAB18|mov     [ebx], eax
006EAB1A|mov     ecx, [ebp+4]
006EAB1D|mov     [ebx+4], ecx
006EAB20|mov     edx, [ebp+8]
006EAB23|push    esi
006EAB24|mov     [ebx+8], edx
006EAB27|mov     eax, [ebp+0Ch]
006EAB2A|push    edi
006EAB2B|mov     [ebx+0Ch], eax
006EAB2E|mov     ecx, [ebp+10h]
006EAB31|push    0FFFFFFFFh
006EAB33|mov     [ebx+10h], ecx
006EAB36|mov     edx, [ebp+14h]
006EAB39|push    0
006EAB3B|lea     eax, [ebp+18h]
006EAB3E|push    eax
006EAB3F|lea     ecx, [ebx+18h]
006EAB42|mov     [ebx+14h], edx
006EAB45|call    sub_4019A0
006EAB4A|push    0FFFFFFFFh
006EAB4C|push    0
006EAB4E|lea     ecx, [ebp+34h]
006EAB51|push    ecx
006EAB52|lea     ecx, [ebx+34h]
006EAB55|call    sub_4019A0
006EAB5A|lea     esi, [ebp+50h]
006EAB5D|lea     edi, [ebx+50h]
006EAB60|mov     ecx, 34h ; '4'
006EAB65|rep movsd
006EAB67|mov     dl, [ebp+120h]
006EAB6D|mov     [ebx+120h], dl
006EAB73|mov     al, [ebp+121h]
006EAB79|mov     [ebx+121h], al
006EAB7F|mov     ecx, [ebp+124h]
006EAB85|pop     edi
006EAB86|mov     [ebx+124h], ecx
006EAB8C|mov     edx, [ebp+128h]
006EAB92|pop     esi
006EAB93|mov     [ebx+128h], edx
006EAB99|mov     eax, ebx
006EAB9B|pop     ebp
006EAB9C|retn    4
