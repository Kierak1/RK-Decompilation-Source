006D2E10|mov     eax, large fs:0
006D2E16|push    0FFFFFFFFh
006D2E18|push    offset SEH_6D2E10
006D2E1D|push    eax
006D2E1E|mov     large fs:0, esp
006D2E25|push    ebx
006D2E26|push    ebp
006D2E27|push    esi
006D2E28|mov     esi, [esp+18h+arg_0]
006D2E2C|mov     eax, [esi+4]
006D2E2F|mov     dword ptr [esi], offset off_7DFA18
006D2E35|mov     ecx, [eax+4]
006D2E38|mov     dword ptr [ecx+esi+4], offset off_7DFA0C
006D2E40|mov     edx, [esi+4]
006D2E43|mov     eax, [edx+4]
006D2E46|lea     ecx, [eax-140h]
006D2E4C|push    edi
006D2E4D|mov     [eax+esi], ecx
006D2E50|xor     ebp, ebp
006D2E52|mov     [esp+1Ch+var_4], ebp
006D2E56|cmp     [esi+13Ch], ebp
006D2E5C|jz      short loc_6D2E8E
006D2E5E|mov     eax, [esi+5Ch]
006D2E61|xor     edi, edi
006D2E63|cmp     eax, ebp
006D2E65|jbe     short loc_6D2E8E
006D2E67|xor     ebx, ebx
006D2E69|lea     esp, [esp+0]
006D2E70|mov     edx, [esi+98h]
006D2E76|add     edx, ebx
006D2E78|push    edx
006D2E79|push    esi
006D2E7A|call    dword ptr [esi+13Ch]
006D2E80|mov     eax, [esi+5Ch]
006D2E83|add     esp, 8
006D2E86|inc     edi
006D2E87|add     ebx, 14h
006D2E8A|cmp     edi, eax
006D2E8C|jb      short loc_6D2E70
006D2E8E|cmp     [esi+98h], ebp
006D2E94|jz      short loc_6D2EE7
006D2E96|mov     ecx, dword_913BEC
006D2E9C|cmp     ecx, ebp
006D2E9E|jnz     short loc_6D2ED5
006D2EA0|mov     ecx, offset dword_8EBA68
006D2EA5|mov     dword_8EBA6C, offset unk_7BA840
006D2EAF|mov     dword_8EBA70, ebp
006D2EB5|mov     dword_8EBA68, offset off_7DE178
006D2EBF|mov     dword_8EBA78, offset off_7DF078
006D2EC9|mov     dword_8EBA74, ebp
006D2ECF|mov     dword_913BEC, ecx
006D2ED5|mov     edx, [esi+98h]
006D2EDB|mov     eax, [ecx]
006D2EDD|push    edx
006D2EDE|call    dword ptr [eax+0Ch]
006D2EE1|mov     [esi+98h], ebp
006D2EE7|push    esi
006D2EE8|mov     [esp+20h+var_4], 0FFFFFFFFh
006D2EF0|call    sub_6D1AE0
006D2EF5|mov     ecx, [esp+1Ch+var_C]
006D2EF9|pop     edi
006D2EFA|pop     esi
006D2EFB|pop     ebp
006D2EFC|mov     large fs:0, ecx
006D2F03|pop     ebx
006D2F04|add     esp, 0Ch
006D2F07|retn    4
