006AF630|mov     edx, off_80D880; "CBitmapImage"
006AF636|mov     eax, ecx
006AF638|mov     ecx, [esp+arg_0]
006AF63C|cmp     ecx, edx
006AF63E|jz      short locret_6AF65A
006AF640|cmp     ecx, off_80D87C; "CImage"
006AF646|jz      short locret_6AF65A
006AF648|push    esi
006AF649|mov     esi, off_80A858; "CObject"
006AF64F|xor     edx, edx
006AF651|cmp     ecx, esi
006AF653|setnz   dl
006AF656|pop     esi
006AF657|dec     edx
006AF658|and     eax, edx
006AF65A|retn    4
