0045B300|mov     eax, [esp+arg_0]
0045B304|push    esi
0045B305|mov     esi, ecx
0045B307|cmp     dword ptr [eax+10h], 12345604h
0045B30E|jz      short loc_45B31C
0045B310|push    eax
0045B311|mov     ecx, esi
0045B313|call    sub_45ACD0
0045B318|pop     esi
0045B319|retn    4
0045B31C|mov     ecx, [eax+0Ch]
0045B31F|mov     eax, [ecx]
0045B321|call    dword ptr [eax+1Ch]
0045B324|sub     eax, 5000h
0045B329|jz      short loc_45B34F
0045B32B|dec     eax
0045B32C|jnz     short loc_45B37D
0045B32E|mov     ecx, [esi+7Ch]
0045B331|mov     edx, [ecx]
0045B333|push    0
0045B335|call    dword ptr [edx+0Ch]
0045B338|mov     ecx, [esi+9Ch]
0045B33E|push    ecx
0045B33F|mov     ecx, eax
0045B341|call    sub_45ED50
0045B346|add     esp, 8
0045B349|xor     eax, eax
0045B34B|pop     esi
0045B34C|retn    4
0045B34F|mov     ecx, [esi+7Ch]
0045B352|test    ecx, ecx
0045B354|jz      short loc_45B371
0045B356|mov     eax, off_809234; "CUIAdvBrowseable"
0045B35B|mov     edx, [ecx]
0045B35D|push    eax
0045B35E|call    dword ptr [edx+4]
0045B361|push    eax
0045B362|call    dword ptr [esi+98h]
0045B368|add     esp, 4
0045B36B|xor     eax, eax
0045B36D|pop     esi
0045B36E|retn    4
0045B371|xor     eax, eax
0045B373|push    eax
0045B374|call    dword ptr [esi+98h]
0045B37A|add     esp, 4
0045B37D|xor     eax, eax
0045B37F|pop     esi
0045B380|retn    4
