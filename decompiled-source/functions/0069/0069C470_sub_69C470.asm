0069C470|mov     edx, off_80A890; "CBufFile"
0069C476|mov     eax, ecx
0069C478|mov     ecx, [esp+arg_0]
0069C47C|cmp     ecx, edx
0069C47E|jz      short locret_69C49A
0069C480|cmp     ecx, off_80D798; "CFile"
0069C486|jz      short locret_69C49A
0069C488|push    esi
0069C489|mov     esi, off_80A858; "CObject"
0069C48F|xor     edx, edx
0069C491|cmp     ecx, esi
0069C493|setnz   dl
0069C496|pop     esi
0069C497|dec     edx
0069C498|and     eax, edx
0069C49A|retn    4
