006C4E60|mov     eax, large fs:0
006C4E66|push    0FFFFFFFFh
006C4E68|push    offset SEH_6C5000
006C4E6D|push    eax
006C4E6E|mov     eax, [esp+0Ch+arg_4]
006C4E72|mov     large fs:0, esp
006C4E79|push    ebx
006C4E7A|push    ebp
006C4E7B|push    esi
006C4E7C|mov     esi, [esp+18h+arg_0]
006C4E80|xor     ebx, ebx
006C4E82|cmp     eax, ebx
006C4E84|push    edi
006C4E85|jz      short loc_6C4E95
006C4E87|mov     dword ptr [esi+4], offset unk_7C90B8
006C4E8E|mov     dword ptr [esi+38h], offset off_7B7CD4
006C4E95|mov     eax, [esi+4]
006C4E98|mov     dword ptr [esi], offset off_7DE1A0
006C4E9E|mov     edx, [eax+4]
006C4EA1|mov     dword ptr [edx+esi+4], offset off_7DE194
006C4EA9|mov     eax, [esi+4]
006C4EAC|mov     eax, [eax+4]
006C4EAF|lea     edx, [eax-1Ch]
006C4EB2|mov     [eax+esi], edx
006C4EB5|mov     [esi+8], ebx
006C4EB8|mov     [esi+0Ch], ebx
006C4EBB|mov     [esi+10h], ebx
006C4EBE|mov     [esi+14h], ebx
006C4EC1|mov     [esi+18h], ebx
006C4EC4|mov     [esp+1Ch+var_4], ebx
006C4EC8|mov     eax, [esi+4]
006C4ECB|mov     dword ptr [esi], offset off_7DF0F8
006C4ED1|mov     edx, [eax+4]
006C4ED4|mov     dword ptr [edx+esi+4], offset off_7DF0EC
006C4EDC|mov     eax, [esi+4]
006C4EDF|mov     eax, [eax+4]
006C4EE2|lea     edx, [eax-34h]
006C4EE5|mov     [eax+esi], edx
006C4EE8|mov     [esi+8], ebx
006C4EEB|mov     [esi+14h], ebx
006C4EEE|mov     [esi+18h], ebx
006C4EF1|mov     [esi+30h], ecx
006C4EF4|mov     [esi+24h], bl
006C4EF7|mov     [esi+1Ch], ebx
006C4EFA|mov     eax, [ecx]
006C4EFC|call    dword ptr [eax+3Ch]
006C4EFF|mov     edi, eax
006C4F01|cmp     edi, ebx
006C4F03|mov     [esi+28h], ebx
006C4F06|jz      short loc_6C4F28
006C4F08|mov     ecx, [esi+30h]
006C4F0B|mov     edx, [ecx]
006C4F0D|push    edi
006C4F0E|call    dword ptr [edx+20h]
006C4F11|cmp     eax, 4
006C4F14|jge     short loc_6C4F1B
006C4F16|mov     eax, 4
006C4F1B|cdq
006C4F1C|and     edx, 3
006C4F1F|add     eax, edx
006C4F21|sar     eax, 2
006C4F24|dec     eax
006C4F25|mov     [esi+28h], eax
006C4F28|mov     eax, [esi+28h]
006C4F2B|cmp     eax, 100h
006C4F30|ja      short loc_6C4F37
006C4F32|mov     eax, 100h
006C4F37|mov     [esi+2Ch], eax
006C4F3A|mov     eax, dword_913BEC
006C4F3F|cmp     eax, ebx
006C4F41|jnz     short loc_6C4F57
006C4F43|mov     ecx, 1
006C4F48|mov     eax, offset dword_8EBA68
006C4F4D|call    sub_6B4D40
006C4F52|mov     dword_913BEC, eax
006C4F57|mov     ecx, [esi+2Ch]
006C4F5A|mov     edx, [eax]
006C4F5C|lea     ecx, ds:4[ecx*4]
006C4F63|push    ecx
006C4F64|mov     ecx, eax
006C4F66|call    dword ptr [edx+4]
006C4F69|cmp     eax, ebx
006C4F6B|mov     [esi+20h], eax
006C4F6E|jnz     short loc_6C4F79
006C4F70|mov     edx, off_80A85C; "ALLOCFAIL"
006C4F76|mov     [esi+8], edx
006C4F79|cmp     edi, ebx
006C4F7B|jz      short loc_6C4FA3
006C4F7D|cmp     eax, ebx
006C4F7F|jz      short loc_6C4FA3
006C4F81|mov     ebp, [esi+28h]
006C4F84|mov     ecx, [esi+30h]
006C4F87|mov     edx, [ecx]
006C4F89|lea     ebp, ds:4[ebp*4]
006C4F90|push    ebp
006C4F91|push    ebx
006C4F92|push    eax
006C4F93|push    edi
006C4F94|call    dword ptr [edx+24h]
006C4F97|mov     eax, [esi+20h]
006C4F9A|mov     ecx, [eax]
006C4F9C|mov     [esi+1Ch], ecx
006C4F9F|mov     [eax], edi
006C4FA1|jmp     short loc_6C4FA5
006C4FA3|mov     [eax], ebx
006C4FA5|mov     edx, [esi+30h]
006C4FA8|mov     [edx+14h], ebx
006C4FAB|mov     eax, [esi+30h]
006C4FAE|mov     dword ptr [eax+18h], offset sub_6C4E20
006C4FB5|mov     ecx, [esi+30h]
006C4FB8|pop     edi
006C4FB9|mov     [ecx+0Ch], esi
006C4FBC|mov     ecx, [esp+18h+var_C]
006C4FC0|mov     eax, esi
006C4FC2|pop     esi
006C4FC3|pop     ebp
006C4FC4|mov     large fs:0, ecx
006C4FCB|pop     ebx
006C4FCC|add     esp, 0Ch
006C4FCF|retn    8
