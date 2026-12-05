006AC960|mov     edx, off_80D848
006AC966|mov     eax, ecx
006AC968|mov     ecx, [esp+arg_0]
006AC96C|cmp     ecx, edx
006AC96E|jz      short locret_6AC982
006AC970|push    esi
006AC971|mov     esi, off_80A858; "CObject"
006AC977|xor     edx, edx
006AC979|cmp     ecx, esi
006AC97B|setnz   dl
006AC97E|pop     esi
006AC97F|dec     edx
006AC980|and     eax, edx
006AC982|retn    4
