006C3E80|push    ecx
006C3E81|push    esi
006C3E82|mov     esi, ecx
006C3E84|mov     ecx, [esi+1Ch]
006C3E87|xor     eax, eax
006C3E89|test    ecx, ecx
006C3E8B|jz      short loc_6C3EDC
006C3E8D|mov     edx, [esi+48h]
006C3E90|test    edx, edx
006C3E92|push    ebx
006C3E93|push    edi
006C3E94|mov     edi, [esp+10h+arg_0]
006C3E98|mov     [esp+10h+var_4], eax
006C3E9C|jbe     short loc_6C3EB7
006C3E9E|mov     edx, [esi+50h]
006C3EA1|mov     ebx, eax
006C3EA3|shl     ebx, 4
006C3EA6|cmp     [ebx+edx], edi
006C3EA9|jz      short loc_6C3EE1
006C3EAB|mov     ebx, [esi+48h]
006C3EAE|inc     eax
006C3EAF|cmp     eax, ebx
006C3EB1|mov     [esp+10h+var_4], eax
006C3EB5|jb      short loc_6C3EA1
006C3EB7|mov     eax, [ecx]
006C3EB9|push    0
006C3EBB|push    4
006C3EBD|add     edi, 0FFFFFFFCh
006C3EC0|push    edi
006C3EC1|lea     edx, [esp+1Ch+var_4]
006C3EC5|push    edx
006C3EC6|call    dword ptr [eax+10h]
006C3EC9|xor     ecx, ecx
006C3ECB|test    eax, eax
006C3ECD|setnz   cl
006C3ED0|pop     edi
006C3ED1|mov     [esi+8], eax
006C3ED4|mov     eax, [esp+0Ch+var_4]
006C3ED8|pop     ebx
006C3ED9|dec     ecx
006C3EDA|and     eax, ecx
006C3EDC|pop     esi
006C3EDD|pop     ecx
006C3EDE|retn    4
006C3EE1|pop     edi
006C3EE2|shl     eax, 4
006C3EE5|mov     eax, [eax+edx+0Ch]
006C3EE9|pop     ebx
006C3EEA|pop     esi
006C3EEB|pop     ecx
006C3EEC|retn    4
