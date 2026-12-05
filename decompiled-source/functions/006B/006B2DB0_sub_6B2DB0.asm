006B2DB0|mov     edx, off_80D890; "CLzssFile"
006B2DB6|mov     eax, ecx
006B2DB8|mov     ecx, [esp+arg_0]
006B2DBC|cmp     ecx, edx
006B2DBE|jz      short locret_6B2DE2
006B2DC0|cmp     ecx, off_80D88C; "CCompressedFile"
006B2DC6|jz      short locret_6B2DE2
006B2DC8|cmp     ecx, off_80D798; "CFile"
006B2DCE|jz      short locret_6B2DE2
006B2DD0|push    esi
006B2DD1|mov     esi, off_80A858; "CObject"
006B2DD7|xor     edx, edx
006B2DD9|cmp     ecx, esi
006B2DDB|setnz   dl
006B2DDE|pop     esi
006B2DDF|dec     edx
006B2DE0|and     eax, edx
006B2DE2|retn    4
