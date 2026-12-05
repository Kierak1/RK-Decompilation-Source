00413D00|push    edi
00413D01|mov     edi, eax
00413D03|mov     eax, [edi]
00413D05|mov     [esi], eax
00413D07|mov     ecx, [edi+4]
00413D0A|lea     edx, [esi+8]
00413D0D|mov     [esi+4], ecx
00413D10|lea     ecx, [edi+8]
00413D13|push    edx
00413D14|call    sub_4E59B0
00413D19|mov     ax, [edi+18h]
00413D1D|mov     [esi+18h], ax
00413D21|mov     cl, [edi+1Ah]
00413D24|mov     [esi+1Ah], cl
00413D27|mov     dl, [edi+1Bh]
00413D2A|add     edi, 1Ch
00413D2D|mov     [esi+1Bh], dl
00413D30|mov     ecx, [edi]
00413D32|lea     eax, [esi+1Ch]
00413D35|mov     [eax], ecx
00413D37|mov     edx, [edi+4]
00413D3A|mov     [eax+4], edx
00413D3D|mov     ecx, [edi+8]
00413D40|mov     [eax+8], ecx
00413D43|mov     edx, [edi+0Ch]
00413D46|mov     [eax+0Ch], edx
00413D49|mov     eax, esi
00413D4B|pop     edi
00413D4C|retn
