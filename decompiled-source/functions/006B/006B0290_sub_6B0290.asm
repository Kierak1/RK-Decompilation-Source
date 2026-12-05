006B0290|mov     edx, off_80D888; "CButtonImage"
006B0296|mov     eax, ecx
006B0298|mov     ecx, [esp+arg_0]
006B029C|cmp     ecx, edx
006B029E|jz      short locret_6B02B2
006B02A0|push    esi
006B02A1|mov     esi, off_80A858; "CObject"
006B02A7|xor     edx, edx
006B02A9|cmp     ecx, esi
006B02AB|setnz   dl
006B02AE|pop     esi
006B02AF|dec     edx
006B02B0|and     eax, edx
006B02B2|retn    4
