006E99A0|sub     esp, 1Ch
006E99A3|mov     ecx, [esp+1Ch+arg_0]
006E99A7|mov     edx, [esp+1Ch+arg_4]
006E99AB|mov     dword ptr [ecx], 0
006E99B1|mov     ecx, [esp+1Ch+arg_8]
006E99B5|mov     dword ptr [edx], 0
006E99BB|mov     dword ptr [ecx], 0
006E99C1|mov     ecx, [eax+24h]
006E99C4|mov     edx, [eax+28h]
006E99C7|add     ecx, [eax+3Ch]
006E99CA|add     edx, [eax+40h]
006E99CD|push    ebx
006E99CE|mov     ebx, [eax+34h]
006E99D1|add     ebx, [eax+4Ch]
006E99D4|push    ebp
006E99D5|mov     ebp, [eax+38h]
006E99D8|add     ebp, [eax+50h]
006E99DB|push    esi
006E99DC|mov     esi, [eax+2Ch]
006E99DF|add     esi, [eax+44h]
006E99E2|push    edi
006E99E3|mov     edi, [eax+30h]
006E99E6|add     edi, [eax+48h]
006E99E9|test    ecx, ecx
006E99EB|mov     [esp+2Ch+var_1C], 0
006E99F3|mov     [esp+2Ch+var_C], edi
006E99F7|mov     [esp+2Ch+var_4], ebp
006E99FB|jle     short loc_6E9A0B
006E99FD|mov     eax, [esp+2Ch+arg_8]
006E9A01|mov     edi, ecx
006E9A03|mov     dword ptr [eax], 0
006E9A09|jmp     short loc_6E9A0F
006E9A0B|mov     edi, [esp+2Ch+var_1C]
006E9A0F|mov     ebp, [esp+2Ch+arg_0]
006E9A13|add     [ebp+0], ecx
006E9A16|mov     eax, [esp+2Ch+arg_4]
006E9A1A|mov     ecx, [eax]
006E9A1C|add     ecx, edx
006E9A1E|cmp     esi, edi
006E9A20|mov     [eax], ecx
006E9A22|jle     short loc_6E9A30
006E9A24|mov     ecx, [esp+2Ch+arg_8]
006E9A28|mov     edi, esi
006E9A2A|mov     dword ptr [ecx], 1
006E9A30|mov     ecx, [ebp+0]
006E9A33|mov     edx, [esp+2Ch+var_C]
006E9A37|add     ecx, esi
006E9A39|mov     [ebp+0], ecx
006E9A3C|mov     esi, [eax]
006E9A3E|add     esi, edx
006E9A40|cmp     ebx, edi
006E9A42|mov     [eax], esi
006E9A44|jle     short loc_6E9A67
006E9A46|mov     ecx, [esp+2Ch+arg_8]
006E9A4A|mov     dword ptr [ecx], 2
006E9A50|add     [ebp+0], ebx
006E9A53|mov     ecx, [eax]
006E9A55|mov     edx, [esp+2Ch+var_4]
006E9A59|pop     edi
006E9A5A|pop     esi
006E9A5B|add     ecx, edx
006E9A5D|pop     ebp
006E9A5E|mov     [eax], ecx
006E9A60|pop     ebx
006E9A61|add     esp, 1Ch
006E9A64|retn    0Ch
006E9A67|mov     esi, [ebp+0]
006E9A6A|mov     ecx, [esp+2Ch+var_4]
006E9A6E|add     esi, ebx
006E9A70|mov     [ebp+0], esi
006E9A73|mov     edx, [eax]
006E9A75|pop     edi
006E9A76|pop     esi
006E9A77|add     edx, ecx
006E9A79|pop     ebp
006E9A7A|mov     [eax], edx
006E9A7C|pop     ebx
006E9A7D|add     esp, 1Ch
006E9A80|retn    0Ch
