00487DF0|push    esi
00487DF1|push    edi
00487DF2|xor     edi, edi
00487DF4|cmp     eax, edi
00487DF6|mov     esi, edx
00487DF8|jz      short loc_487E0B
00487DFA|mov     dword ptr [esi+4], offset unk_7CB514
00487E01|mov     dword ptr [esi+8Ch], offset off_7B7CD4
00487E0B|push    2
00487E0D|xor     eax, eax
00487E0F|xor     edx, edx
00487E11|call    sub_69ED90
00487E16|mov     eax, [esi+4]
00487E19|mov     dword ptr [esi], offset off_7DF750
00487E1F|mov     ecx, [eax+4]
00487E22|mov     dword ptr [ecx+esi+4], offset off_7DF748
00487E2A|mov     edx, [esi+4]
00487E2D|mov     eax, [edx+4]
00487E30|lea     ecx, [eax-5Ch]
00487E33|mov     [eax+esi], ecx
00487E36|mov     eax, [esi+14h]
00487E39|mov     edx, [esi+10h]
00487E3C|mov     ecx, [esi+4]
00487E3F|mov     [esi+50h], eax
00487E42|mov     [esi+34h], edi
00487E45|mov     [esi+38h], edi
00487E48|mov     [esi+3Ch], edi
00487E4B|mov     [esi+40h], di
00487E4F|mov     [esi+42h], di
00487E53|mov     [esi+46h], di
00487E57|mov     [esi+48h], di
00487E5B|mov     [esi+54h], edi
00487E5E|mov     [esi+58h], edi
00487E61|mov     [esi+4Ch], edx
00487E64|mov     eax, 1
00487E69|mov     [esi+44h], ax
00487E6D|mov     [esi+4Ah], ax
00487E71|mov     dword ptr [esi], offset off_7BEFE8
00487E77|mov     edx, [ecx+4]
00487E7A|mov     dword ptr [edx+esi+4], offset off_7BEFE0
00487E82|mov     eax, [esi+4]
00487E85|mov     eax, [eax+4]
00487E88|lea     ecx, [eax-88h]
00487E8E|mov     [eax+esi], ecx
00487E91|mov     [esi+84h], edi
00487E97|pop     edi
00487E98|mov     eax, esi
00487E9A|pop     esi
00487E9B|retn
