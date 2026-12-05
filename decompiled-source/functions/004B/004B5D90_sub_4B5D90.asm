004B5D90|sub     esp, 8
004B5D93|push    esi
004B5D94|mov     esi, ecx
004B5D96|cmp     dword ptr [esi+48h], 0FFFFFFFFh
004B5D9A|jz      loc_4B5E23
004B5DA0|mov     eax, [esi]
004B5DA2|push    ebx
004B5DA3|push    ebp
004B5DA4|push    edi
004B5DA5|call    dword ptr [eax+0ACh]
004B5DAB|lea     ecx, [esp+18h+var_8]
004B5DAF|mov     edi, eax
004B5DB1|lea     eax, [esi+38h]
004B5DB4|push    ecx
004B5DB5|call    sub_5E9B60
004B5DBA|mov     ebx, [esp+18h+var_8]
004B5DBE|mov     ebp, [esp+18h+var_4]
004B5DC2|mov     eax, edi
004B5DC4|shr     eax, 1
004B5DC6|add     ebx, eax
004B5DC8|add     ebp, eax
004B5DCA|xor     edx, edx
004B5DCC|mov     eax, ebx
004B5DCE|div     edi
004B5DD0|mov     eax, ebp
004B5DD2|mov     ecx, esi
004B5DD4|sub     ebx, edx
004B5DD6|xor     edx, edx
004B5DD8|div     edi
004B5DDA|sub     ebp, edx
004B5DDC|mov     edx, [esi]
004B5DDE|call    dword ptr [edx+0BCh]
004B5DE4|test    edi, edi
004B5DE6|mov     [esp+18h+var_8], eax
004B5DEA|fild    [esp+18h+var_8]
004B5DEE|mov     [esp+18h+var_8], edi
004B5DF2|fadd    ds:dbl_7E42B0
004B5DF8|fild    [esp+18h+var_8]
004B5DFC|jge     short loc_4B5E04
004B5DFE|fadd    ds:dbl_7E4250
004B5E04|fmulp   st(1), st
004B5E06|call    __ftol2
004B5E0B|push    0FFFFFFh
004B5E10|push    eax
004B5E11|mov     eax, [esp+20h+arg_0]
004B5E15|push    ebp
004B5E16|push    ebx
004B5E17|push    eax
004B5E18|call    sub_5D69A0
004B5E1D|add     esp, 14h
004B5E20|pop     edi
004B5E21|pop     ebp
004B5E22|pop     ebx
004B5E23|pop     esi
004B5E24|add     esp, 8
004B5E27|retn    4
