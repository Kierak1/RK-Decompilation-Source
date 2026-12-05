004B5F70|sub     esp, 24h
004B5F73|push    ebx
004B5F74|push    ebp
004B5F75|push    esi
004B5F76|mov     esi, ecx
004B5F78|mov     eax, [esi]
004B5F7A|push    edi
004B5F7B|call    dword ptr [eax+0ACh]
004B5F81|lea     ebx, [esi+48h]
004B5F84|mov     edi, eax
004B5F86|cmp     dword ptr [ebx], 0FFFFFFFFh
004B5F89|jz      loc_4B6023
004B5F8F|lea     ecx, [esp+34h+var_20]
004B5F93|push    ecx
004B5F94|mov     eax, ebx
004B5F96|call    sub_5E9B60
004B5F9B|fild    dword ptr [esi+50h]
004B5F9E|mov     ebp, [esp+34h+var_20]
004B5FA2|mov     ecx, [esp+34h+var_1C]
004B5FA6|mov     eax, edi
004B5FA8|fadd    ds:dbl_7E42B0
004B5FAE|shr     eax, 1
004B5FB0|add     ebp, eax
004B5FB2|add     ecx, eax
004B5FB4|xor     edx, edx
004B5FB6|mov     eax, ebp
004B5FB8|div     edi
004B5FBA|mov     eax, ecx
004B5FBC|mov     [esp+34h+var_24], edi
004B5FC0|fild    [esp+34h+var_24]
004B5FC4|sub     ebp, edx
004B5FC6|xor     edx, edx
004B5FC8|div     edi
004B5FCA|sub     ecx, edx
004B5FCC|test    edi, edi
004B5FCE|mov     [esp+34h+var_1C], ecx
004B5FD2|jge     short loc_4B5FDA
004B5FD4|fadd    ds:dbl_7E4250
004B5FDA|fmulp   st(1), st
004B5FDC|call    __ftol2
004B5FE1|mov     edx, [esp+34h+var_1C]
004B5FE5|push    edx
004B5FE6|lea     ecx, [esp+38h+var_20]
004B5FEA|push    ebp
004B5FEB|push    ecx
004B5FEC|call    sub_5D6C60
004B5FF1|mov     eax, [esp+40h+var_1C]
004B5FF5|mov     edx, [esp+40h+var_20]
004B5FF9|mov     ecx, [esp+40h+var_18]
004B5FFD|mov     [esp+40h+var_C], eax
004B6001|add     esp, 0Ch
004B6004|lea     eax, [esp+34h+var_10]
004B6008|mov     [esp+34h+var_10], edx
004B600C|mov     edx, [esp+34h+var_14]
004B6010|push    eax
004B6011|mov     eax, dword_903A84
004B6016|mov     [esp+38h+var_8], ecx
004B601A|mov     [esp+38h+var_4], edx
004B601E|call    sub_5E94B0
004B6023|mov     ecx, [esi+38h]
004B6026|mov     edx, [esi+3Ch]
004B6029|mov     eax, [esi]
004B602B|mov     [ebx], ecx
004B602D|mov     ecx, esi
004B602F|mov     [ebx+4], edx
004B6032|call    dword ptr [eax+0BCh]
004B6038|lea     ecx, [esp+34h+var_20]
004B603C|mov     [esi+50h], eax
004B603F|push    ecx
004B6040|mov     eax, ebx
004B6042|call    sub_5E9B60
004B6047|fild    dword ptr [esi+50h]
004B604A|mov     ebx, [esp+34h+var_20]
004B604E|mov     ebp, [esp+34h+var_1C]
004B6052|mov     eax, edi
004B6054|fadd    ds:dbl_7E42B0
004B605A|shr     eax, 1
004B605C|add     ebx, eax
004B605E|add     ebp, eax
004B6060|xor     edx, edx
004B6062|mov     eax, ebx
004B6064|div     edi
004B6066|mov     eax, ebp
004B6068|mov     [esp+34h+var_24], edi
004B606C|fild    [esp+34h+var_24]
004B6070|sub     ebx, edx
004B6072|xor     edx, edx
004B6074|div     edi
004B6076|sub     ebp, edx
004B6078|test    edi, edi
004B607A|jge     short loc_4B6082
004B607C|fadd    ds:dbl_7E4250
004B6082|fmulp   st(1), st
004B6084|call    __ftol2
004B6089|push    ebp
004B608A|lea     edx, [esp+38h+var_10]
004B608E|push    ebx
004B608F|push    edx
004B6090|call    sub_5D6C60
004B6095|mov     eax, [esp+40h+var_10]
004B6099|mov     ecx, [esp+40h+var_C]
004B609D|mov     edx, [esp+40h+var_8]
004B60A1|mov     [esp+40h+var_20], eax
004B60A5|mov     eax, [esp+40h+var_4]
004B60A9|mov     [esp+40h+var_1C], ecx
004B60AD|add     esp, 0Ch
004B60B0|lea     ecx, [esp+34h+var_20]
004B60B4|mov     [esp+34h+var_14], eax
004B60B8|mov     eax, dword_903A84
004B60BD|push    ecx
004B60BE|mov     [esp+38h+var_18], edx
004B60C2|call    sub_5E94B0
004B60C7|pop     edi
004B60C8|pop     esi
004B60C9|pop     ebp
004B60CA|pop     ebx
004B60CB|add     esp, 24h
004B60CE|retn
