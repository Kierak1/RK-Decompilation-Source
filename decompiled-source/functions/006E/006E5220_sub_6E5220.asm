006E5220|mov     edx, off_80DBB4; "CWinOSWindow"
006E5226|mov     eax, ecx
006E5228|mov     ecx, [esp+arg_0]
006E522C|cmp     ecx, edx
006E522E|jz      short locret_6E524A
006E5230|cmp     ecx, off_80DA0C; "COSWindow"
006E5236|jz      short locret_6E524A
006E5238|push    esi
006E5239|mov     esi, off_80A858; "CObject"
006E523F|xor     edx, edx
006E5241|cmp     ecx, esi
006E5243|setnz   dl
006E5246|pop     esi
006E5247|dec     edx
006E5248|and     eax, edx
006E524A|retn    4
