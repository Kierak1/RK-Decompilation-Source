0060DFE0|sub     esp, 8
0060DFE3|push    esi
0060DFE4|mov     esi, eax
0060DFE6|cmp     dword ptr [esi+10h], 1
0060DFEA|jnz     short loc_60E013
0060DFEC|mov     al, [edi+4]
0060DFEF|test    al, al
0060DFF1|jz      short loc_60E013
0060DFF3|push    ebx
0060DFF4|mov     ebx, [edi]
0060DFF6|test    ebx, ebx
0060DFF8|jz      short loc_60E012
0060DFFA|dec     word ptr [ebx+2]
0060DFFE|cmp     word ptr [ebx+2], 0
0060E003|ja      short loc_60E012
0060E005|call    sub_6B4E90
0060E00A|mov     edx, [eax]
0060E00C|push    ebx
0060E00D|mov     ecx, eax
0060E00F|call    dword ptr [edx+0Ch]
0060E012|pop     ebx
0060E013|movzx   eax, byte ptr [edi+4]
0060E017|mov     edx, [esi]
0060E019|mov     [esp+0Ch+var_8], eax
0060E01D|push    0
0060E01F|lea     eax, [esp+10h+var_8]
0060E023|push    eax
0060E024|mov     ecx, esi
0060E026|call    dword ptr [edx+4Ch]
0060E029|mov     edx, [esp+0Ch+var_8]
0060E02D|test    edx, edx
0060E02F|setnz   al
0060E032|test    al, al
0060E034|mov     [edi+4], al
0060E037|jz      short loc_60E045
0060E039|mov     eax, edi
0060E03B|call    sub_616650
0060E040|pop     esi
0060E041|add     esp, 8
0060E044|retn
0060E045|mov     ecx, [edi]
0060E047|mov     edx, [esi]
0060E049|push    0
0060E04B|lea     eax, [esp+10h+var_4]
0060E04F|mov     [esp+10h+var_4], ecx
0060E053|push    eax
0060E054|mov     ecx, esi
0060E056|call    dword ptr [edx+4Ch]
0060E059|mov     ecx, [esp+0Ch+var_4]
0060E05D|mov     [edi], ecx
0060E05F|pop     esi
0060E060|add     esp, 8
0060E063|retn
