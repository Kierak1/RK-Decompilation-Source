0064CF50|push    ebx
0064CF51|mov     ebx, [esp+4+arg_0]
0064CF55|mov     eax, [ebx+10h]
0064CF58|cmp     eax, 18010001h
0064CF5D|push    esi
0064CF5E|mov     esi, ecx
0064CF60|jz      short loc_64CF69
0064CF62|cmp     eax, 17050011h
0064CF67|jnz     short loc_64CF8B
0064CF69|mov     eax, [esi]
0064CF6B|push    edi
0064CF6C|mov     edi, [esi+0B0h]
0064CF72|mov     ecx, esi
0064CF74|call    dword ptr [eax+70h]
0064CF77|cmp     edi, [esi+0B0h]
0064CF7D|pop     edi
0064CF7E|jz      short loc_64CF8B
0064CF80|mov     edx, [esi]
0064CF82|push    1
0064CF84|push    0
0064CF86|mov     ecx, esi
0064CF88|call    dword ptr [edx+30h]
0064CF8B|push    ebx
0064CF8C|mov     ecx, esi
0064CF8E|call    sub_6D0350
0064CF93|pop     esi
0064CF94|pop     ebx
0064CF95|retn    4
