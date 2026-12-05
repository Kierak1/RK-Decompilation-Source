006CE590|mov     edx, off_80DA54; "CTransFS"
006CE596|mov     eax, ecx
006CE598|mov     ecx, [esp+arg_0]
006CE59C|cmp     ecx, edx
006CE59E|jz      short locret_6CE5BA
006CE5A0|cmp     ecx, off_80D79C; "CFileService"
006CE5A6|jz      short locret_6CE5BA
006CE5A8|push    esi
006CE5A9|mov     esi, off_80A858; "CObject"
006CE5AF|xor     edx, edx
006CE5B1|cmp     ecx, esi
006CE5B3|setnz   dl
006CE5B6|pop     esi
006CE5B7|dec     edx
006CE5B8|and     eax, edx
006CE5BA|retn    4
