0044BF10|mov     edx, off_80921C; "CBrowseable"
0044BF16|mov     eax, ecx
0044BF18|mov     ecx, [esp+arg_0]
0044BF1C|cmp     ecx, edx
0044BF1E|jz      short locret_44BF32
0044BF20|push    esi
0044BF21|mov     esi, off_80A858; "CObject"
0044BF27|xor     edx, edx
0044BF29|cmp     ecx, esi
0044BF2B|setnz   dl
0044BF2E|pop     esi
0044BF2F|dec     edx
0044BF30|and     eax, edx
0044BF32|retn    4
