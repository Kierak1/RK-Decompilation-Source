005A9D30|push    0FFFFFFFFh
005A9D32|push    offset SEH_6458C0
005A9D37|mov     eax, large fs:0
005A9D3D|push    eax
005A9D3E|mov     large fs:0, esp
005A9D45|push    ecx
005A9D46|mov     eax, [esp+10h+arg_0]
005A9D4A|push    ebx
005A9D4B|push    ebp
005A9D4C|mov     ebp, [eax]
005A9D4E|add     ebp, 0FFFFFFF8h
005A9D51|mov     [eax], ebp
005A9D53|mov     ecx, ebp
005A9D55|mov     edx, [ecx]
005A9D57|push    esi
005A9D58|mov     esi, [ecx+4]
005A9D5B|movzx   edx, dx
005A9D5E|mov     edx, dword_895128[edx*4]
005A9D65|push    edi
005A9D66|xor     edi, edi
005A9D68|cmp     edx, edi
005A9D6A|jz      short loc_5A9D74
005A9D6C|add     esi, edx
005A9D6E|mov     [esp+20h+arg_0], esi
005A9D72|jmp     short loc_5A9D78
005A9D74|mov     [esp+20h+arg_0], edi
005A9D78|mov     edx, dword_903AC8
005A9D7E|add     ecx, 0FFFFFFFCh
005A9D81|mov     [eax], ecx
005A9D83|mov     ebx, [ecx]
005A9D85|add     ecx, 0FFFFFFFCh
005A9D88|mov     [eax], ecx
005A9D8A|mov     ebp, [ecx]
005A9D8C|add     ecx, 0FFFFFFFCh
005A9D8F|mov     [eax], ecx
005A9D91|mov     cx, [ecx]
005A9D94|cmp     cx, di
005A9D97|jz      short loc_5A9DA6
005A9D99|mov     esi, [edx+1Ch]
005A9D9C|movzx   ecx, cx
005A9D9F|sub     esi, ecx
005A9DA1|mov     [edx+1Ch], esi
005A9DA4|jmp     short loc_5A9DA9
005A9DA6|mov     [edx+1Ch], edi
005A9DA9|mov     esi, [eax]
005A9DAB|add     esi, 0FFFFFFFCh
005A9DAE|mov     ecx, esi
005A9DB0|mov     [eax], esi
005A9DB2|mov     esi, [ecx]
005A9DB4|mov     [esp+20h+var_10], esi
005A9DB8|add     ecx, 0FFFFFFF8h
005A9DBB|mov     [esp+20h+var_4], edi
005A9DBF|mov     [eax], ecx
005A9DC1|mov     eax, [ecx]
005A9DC3|mov     ecx, [ecx+4]
005A9DC6|movzx   eax, ax
005A9DC9|mov     eax, dword_895128[eax*4]
005A9DD0|cmp     eax, edi
005A9DD2|jz      short loc_5A9DDB
005A9DD4|lea     edi, [ecx+eax]
005A9DD7|test    edi, edi
005A9DD9|jnz     short loc_5A9E33
005A9DDB|cmp     esi, edi
005A9DDD|mov     [esp+20h+var_4], 0FFFFFFFFh
005A9DE5|jz      loc_5A9FAF
005A9DEB|dec     word ptr [esi+2]
005A9DEF|cmp     [esi+2], di
005A9DF3|ja      loc_5A9FAF
005A9DF9|mov     eax, dword_913BEC
005A9DFE|cmp     eax, edi
005A9E00|jnz     short loc_5A9E16
005A9E02|mov     ecx, 1
005A9E07|mov     eax, offset dword_8EBA68
005A9E0C|call    sub_6B4D40
005A9E11|mov     dword_913BEC, eax
005A9E16|mov     edx, [eax]
005A9E18|push    esi
005A9E19|mov     ecx, eax
005A9E1B|call    dword ptr [edx+0Ch]
005A9E1E|pop     edi
005A9E1F|pop     esi
005A9E20|pop     ebp
005A9E21|xor     eax, eax
005A9E23|pop     ebx
005A9E24|mov     ecx, [esp+10h+var_C]
005A9E28|mov     large fs:0, ecx
005A9E2F|add     esp, 10h
005A9E32|retn
005A9E33|mov     eax, [edi]
005A9E35|mov     ecx, edi
005A9E37|call    dword ptr [eax+0C4h]
005A9E3D|test    al, al
005A9E3F|jz      short loc_5A9E9A
005A9E41|test    esi, esi
005A9E43|mov     [esp+20h+var_4], 0FFFFFFFFh
005A9E4B|jz      loc_5A9FAF
005A9E51|dec     word ptr [esi+2]
005A9E55|cmp     word ptr [esi+2], 0
005A9E5A|ja      loc_5A9FAF
005A9E60|mov     eax, dword_913BEC
005A9E65|test    eax, eax
005A9E67|jnz     short loc_5A9E7D
005A9E69|mov     ecx, 1
005A9E6E|mov     eax, offset dword_8EBA68
005A9E73|call    sub_6B4D40
005A9E78|mov     dword_913BEC, eax
005A9E7D|mov     edx, [eax]
005A9E7F|push    esi
005A9E80|mov     ecx, eax
005A9E82|call    dword ptr [edx+0Ch]
005A9E85|pop     edi
005A9E86|pop     esi
005A9E87|pop     ebp
005A9E88|xor     eax, eax
005A9E8A|pop     ebx
005A9E8B|mov     ecx, [esp+10h+var_C]
005A9E8F|mov     large fs:0, ecx
005A9E96|add     esp, 10h
005A9E99|retn
005A9E9A|mov     ecx, [esp+20h+arg_0]
005A9E9E|test    ecx, ecx
005A9EA0|jnz     short loc_5A9EFA
005A9EA2|test    esi, esi
005A9EA4|mov     [esp+20h+var_4], 0FFFFFFFFh
005A9EAC|jz      loc_5A9FAF
005A9EB2|dec     word ptr [esi+2]
005A9EB6|cmp     [esi+2], cx
005A9EBA|ja      loc_5A9FAF
005A9EC0|mov     eax, dword_913BEC
005A9EC5|test    eax, eax
005A9EC7|jnz     short loc_5A9EDD
005A9EC9|mov     ecx, 1
005A9ECE|mov     eax, offset dword_8EBA68
005A9ED3|call    sub_6B4D40
005A9ED8|mov     dword_913BEC, eax
005A9EDD|mov     edx, [eax]
005A9EDF|push    esi
005A9EE0|mov     ecx, eax
005A9EE2|call    dword ptr [edx+0Ch]
005A9EE5|pop     edi
005A9EE6|pop     esi
005A9EE7|pop     ebp
005A9EE8|xor     eax, eax
005A9EEA|pop     ebx
005A9EEB|mov     ecx, [esp+10h+var_C]
005A9EEF|mov     large fs:0, ecx
005A9EF6|add     esp, 10h
005A9EF9|retn
005A9EFA|mov     eax, [ecx]
005A9EFC|call    dword ptr [eax+0C4h]
005A9F02|test    al, al
005A9F04|jz      short loc_5A9F5F
005A9F06|test    esi, esi
005A9F08|mov     [esp+20h+var_4], 0FFFFFFFFh
005A9F10|jz      loc_5A9FAF
005A9F16|dec     word ptr [esi+2]
005A9F1A|cmp     word ptr [esi+2], 0
005A9F1F|ja      loc_5A9FAF
005A9F25|mov     eax, dword_913BEC
005A9F2A|test    eax, eax
005A9F2C|jnz     short loc_5A9F42
005A9F2E|mov     ecx, 1
005A9F33|mov     eax, offset dword_8EBA68
005A9F38|call    sub_6B4D40
005A9F3D|mov     dword_913BEC, eax
005A9F42|mov     edx, [eax]
005A9F44|push    esi
005A9F45|mov     ecx, eax
005A9F47|call    dword ptr [edx+0Ch]
005A9F4A|pop     edi
005A9F4B|pop     esi
005A9F4C|pop     ebp
005A9F4D|xor     eax, eax
005A9F4F|pop     ebx
005A9F50|mov     ecx, [esp+10h+var_C]
005A9F54|mov     large fs:0, ecx
005A9F5B|add     esp, 10h
005A9F5E|retn
005A9F5F|test    dword ptr [edi+354h], 400000h
005A9F69|jnz     short loc_5A9F9E
005A9F6B|mov     eax, [esp+20h+arg_0]
005A9F6F|mov     cx, [eax+8]
005A9F73|push    0
005A9F75|push    0FFFFFFFFh
005A9F77|mov     word ptr [esp+28h+arg_0], cx
005A9F7C|mov     edx, [esp+28h+arg_0]
005A9F80|push    edx
005A9F81|push    ebx
005A9F82|push    ebp
005A9F83|add     esi, 4
005A9F86|push    esi
005A9F87|lea     eax, [edi+374h]
005A9F8D|push    eax
005A9F8E|call    sub_5B2FB0
005A9F93|test    al, al
005A9F95|jz      short loc_5A9F9E
005A9F97|mov     edx, [edi]
005A9F99|mov     ecx, edi
005A9F9B|call    dword ptr [edx+64h]
005A9F9E|lea     eax, [esp+20h+var_10]
005A9FA2|mov     [esp+20h+var_4], 0FFFFFFFFh
005A9FAA|call    sub_41BD20
005A9FAF|mov     ecx, [esp+20h+var_C]
005A9FB3|pop     edi
005A9FB4|pop     esi
005A9FB5|pop     ebp
005A9FB6|xor     eax, eax
005A9FB8|pop     ebx
005A9FB9|mov     large fs:0, ecx
005A9FC0|add     esp, 10h
005A9FC3|retn
