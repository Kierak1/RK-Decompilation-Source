006CC160|sub     esp, 24h
006CC163|push    esi
006CC164|sub     esp, 20h
006CC167|mov     esi, ecx
006CC169|mov     ecx, [esp+48h+arg_0]
006CC16D|mov     eax, esp
006CC16F|mov     [esp+48h+var_24], esp
006CC173|push    ecx
006CC174|mov     ecx, 1
006CC179|call    sub_6BEF20
006CC17E|mov     eax, esi
006CC180|call    sub_6CBFE0
006CC185|mov     ecx, esi
006CC187|call    sub_6CC300
006CC18C|mov     edx, [esi]
006CC18E|xor     eax, eax
006CC190|mov     [esp+28h+var_18], eax
006CC194|mov     [esp+28h+var_14], eax
006CC198|mov     [esp+28h+var_10], eax
006CC19C|mov     [esp+28h+var_8], eax
006CC1A0|mov     [esp+28h+var_4], eax
006CC1A4|mov     [esp+28h+var_C], eax
006CC1A8|lea     eax, [esp+28h+var_20]
006CC1AC|push    eax
006CC1AD|mov     ecx, esi
006CC1AF|mov     [esp+2Ch+var_20], esi
006CC1B3|mov     [esp+2Ch+var_1C], 0D000004h
006CC1BB|call    dword ptr [edx+38h]
006CC1BE|xor     eax, eax
006CC1C0|pop     esi
006CC1C1|add     esp, 24h
006CC1C4|retn    4
