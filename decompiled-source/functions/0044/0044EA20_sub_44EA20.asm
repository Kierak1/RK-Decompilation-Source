0044EA20|mov     eax, large fs:0
0044EA26|push    0FFFFFFFFh
0044EA28|push    offset SEH_693090
0044EA2D|push    eax
0044EA2E|mov     large fs:0, esp
0044EA35|push    ebx
0044EA36|push    esi
0044EA37|mov     esi, [esp+14h+arg_0]
0044EA3B|push    edi
0044EA3C|xor     ebx, ebx
0044EA3E|push    0FFFFFFFFh
0044EA40|mov     edi, ecx
0044EA42|push    ebx
0044EA43|mov     dword ptr [esi+18h], 0Fh
0044EA4A|mov     [esi+14h], ebx
0044EA4D|push    edi
0044EA4E|mov     ecx, esi
0044EA50|mov     [esi+4], bl
0044EA53|call    sub_4019A0
0044EA58|push    0FFFFFFFFh
0044EA5A|lea     ecx, [esi+1Ch]
0044EA5D|mov     [esp+1Ch+var_4], ebx
0044EA61|push    ebx
0044EA62|add     edi, 1Ch
0044EA65|mov     dword ptr [ecx+18h], 0Fh
0044EA6C|mov     [ecx+14h], ebx
0044EA6F|push    edi
0044EA70|mov     [ecx+4], bl
0044EA73|call    sub_4019A0
0044EA78|mov     ecx, [esp+18h+var_C]
0044EA7C|pop     edi
0044EA7D|mov     eax, esi
0044EA7F|pop     esi
0044EA80|mov     large fs:0, ecx
0044EA87|pop     ebx
0044EA88|add     esp, 0Ch
0044EA8B|retn    4
