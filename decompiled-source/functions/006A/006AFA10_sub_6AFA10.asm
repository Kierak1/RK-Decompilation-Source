006AFA10|mov     edx, off_80D884; "CTextImage"
006AFA16|mov     eax, ecx
006AFA18|mov     ecx, [esp+arg_0]
006AFA1C|cmp     ecx, edx
006AFA1E|jz      short locret_6AFA32
006AFA20|push    esi
006AFA21|mov     esi, off_80A858; "CObject"
006AFA27|xor     edx, edx
006AFA29|cmp     ecx, esi
006AFA2B|setnz   dl
006AFA2E|pop     esi
006AFA2F|dec     edx
006AFA30|and     eax, edx
006AFA32|retn    4
