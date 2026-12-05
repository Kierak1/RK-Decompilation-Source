0056D010|mov     eax, large fs:0
0056D016|push    0FFFFFFFFh
0056D018|push    offset SEH_605300
0056D01D|push    eax
0056D01E|mov     large fs:0, esp
0056D025|push    ebx
0056D026|push    esi
0056D027|mov     esi, [esp+14h+arg_0]
0056D02B|push    edi
0056D02C|mov     edi, ecx
0056D02E|mov     eax, [edi]
0056D030|mov     [esi], eax
0056D032|mov     ecx, [edi+4]
0056D035|mov     [esi+4], ecx
0056D038|mov     edx, [edi+8]
0056D03B|xor     ebx, ebx
0056D03D|push    0FFFFFFFFh
0056D03F|lea     ecx, [esi+0Ch]
0056D042|mov     [esi+8], edx
0056D045|push    ebx
0056D046|lea     eax, [edi+0Ch]
0056D049|mov     dword ptr [ecx+18h], 0Fh
0056D050|mov     [ecx+14h], ebx
0056D053|push    eax
0056D054|mov     [ecx+4], bl
0056D057|call    sub_4019A0
0056D05C|push    0FFFFFFFFh
0056D05E|lea     ecx, [esi+28h]
0056D061|mov     [esp+1Ch+var_4], ebx
0056D065|push    ebx
0056D066|add     edi, 28h ; '('
0056D069|mov     dword ptr [ecx+18h], 0Fh
0056D070|mov     [ecx+14h], ebx
0056D073|push    edi
0056D074|mov     [ecx+4], bl
0056D077|call    sub_4019A0
0056D07C|mov     ecx, [esp+18h+var_C]
0056D080|pop     edi
0056D081|mov     eax, esi
0056D083|pop     esi
0056D084|mov     large fs:0, ecx
0056D08B|pop     ebx
0056D08C|add     esp, 0Ch
0056D08F|retn    4
