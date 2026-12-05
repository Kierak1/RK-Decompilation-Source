006E86E0|push    ecx
006E86E1|push    edi
006E86E2|lea     eax, [esp+8+var_4]
006E86E6|push    eax
006E86E7|push    0C1h
006E86EC|push    ecx
006E86ED|call    off_80D7A0
006E86F3|mov     edi, eax
006E86F5|mov     eax, [esp+14h+var_4]
006E86F9|add     esp, 0Ch
006E86FC|test    eax, eax
006E86FE|jnz     short loc_6E871F
006E8700|mov     edx, [esp+8+arg_0]
006E8704|push    edx
006E8705|call    sub_6E8730
006E870A|test    edi, edi
006E870C|mov     [esp+8+var_4], eax
006E8710|jz      short loc_6E871B
006E8712|mov     eax, [edi]
006E8714|push    1
006E8716|mov     ecx, edi
006E8718|call    dword ptr [eax+8]
006E871B|mov     eax, [esp+8+var_4]
006E871F|pop     edi
006E8720|pop     ecx
006E8721|retn    4
