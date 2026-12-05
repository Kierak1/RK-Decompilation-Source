0067BAC0|mov     eax, large fs:0
0067BAC6|push    0FFFFFFFFh
0067BAC8|push    offset SEH_693DF0
0067BACD|push    eax
0067BACE|mov     large fs:0, esp
0067BAD5|push    esi
0067BAD6|mov     esi, [esp+10h+arg_0]
0067BADA|mov     eax, [esi+4]
0067BADD|mov     dword ptr [esi], offset off_7DAF88
0067BAE3|mov     ecx, [eax+4]
0067BAE6|mov     dword ptr [ecx+esi+4], offset off_7BEB70
0067BAEE|mov     edx, [esi+4]
0067BAF1|mov     eax, [edx+4]
0067BAF4|lea     ecx, [eax-64h]
0067BAF7|push    edi
0067BAF8|mov     [eax+esi], ecx
0067BAFB|mov     [esp+14h+var_4], 0
0067BB03|mov     edi, dword_903A84
0067BB09|call    sub_5E99C0
0067BB0E|mov     [esp+14h+var_4], 0FFFFFFFFh
0067BB16|mov     edx, [esi+4]
0067BB19|mov     dword ptr [esi], offset off_7D8248
0067BB1F|mov     eax, [edx+4]
0067BB22|mov     dword ptr [eax+esi+4], offset off_7BEB70
0067BB2A|mov     ecx, [esi+4]
0067BB2D|mov     eax, [ecx+4]
0067BB30|lea     edx, [eax-64h]
0067BB33|mov     ecx, esi
0067BB35|mov     dword_903B4C, 0
0067BB3F|mov     [eax+esi], edx
0067BB42|call    sub_6D0720
0067BB47|mov     ecx, [esp+14h+var_C]
0067BB4B|pop     edi
0067BB4C|mov     large fs:0, ecx
0067BB53|pop     esi
0067BB54|add     esp, 0Ch
0067BB57|retn    4
