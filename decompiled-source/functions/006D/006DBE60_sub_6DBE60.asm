006DBE60|test    eax, eax
006DBE62|push    ebx
006DBE63|push    esi
006DBE64|mov     ebx, ecx
006DBE66|jz      short loc_6DBE70
006DBE68|and     ebx, 0FFFFFF00h
006DBE6E|add     ebx, eax
006DBE70|mov     eax, [esp+8+arg_0]
006DBE74|mov     esi, [eax+20h]
006DBE77|test    esi, esi
006DBE79|jz      short loc_6DBED3
006DBE7B|push    edi
006DBE7C|mov     ecx, [esi+4]
006DBE7F|mov     edx, [ecx+4]
006DBE82|lea     ecx, [edx+esi+4]
006DBE86|test    ecx, ecx
006DBE88|jz      short loc_6DBECB
006DBE8A|mov     edx, off_80DA58; "CUIButton"
006DBE90|mov     eax, [ecx]
006DBE92|push    edx
006DBE93|call    dword ptr [eax+4]
006DBE96|mov     edi, eax
006DBE98|test    edi, edi
006DBE9A|jz      short loc_6DBECB
006DBE9C|mov     eax, [esi]
006DBE9E|mov     ecx, esi
006DBEA0|call    dword ptr [eax+1Ch]
006DBEA3|xor     eax, ebx
006DBEA5|test    eax, 0FFFFFF00h
006DBEAA|jnz     short loc_6DBECB
006DBEAC|mov     edx, [esi]
006DBEAE|mov     ecx, esi
006DBEB0|call    dword ptr [edx+1Ch]
006DBEB3|cmp     eax, ebx
006DBEB5|mov     ecx, edi
006DBEB7|push    1
006DBEB9|jnz     short loc_6DBEC4
006DBEBB|mov     eax, [edi]
006DBEBD|push    1
006DBEBF|call    dword ptr [eax+70h]
006DBEC2|jmp     short loc_6DBECB
006DBEC4|mov     edx, [edi]
006DBEC6|push    0
006DBEC8|call    dword ptr [edx+70h]
006DBECB|mov     esi, [esi+18h]
006DBECE|test    esi, esi
006DBED0|jnz     short loc_6DBE7C
006DBED2|pop     edi
006DBED3|pop     esi
006DBED4|pop     ebx
006DBED5|retn    4
