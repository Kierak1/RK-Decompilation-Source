0067B790|push    ebp
0067B791|mov     ebp, esp
0067B793|push    0FFFFFFFFh
0067B795|push    offset SEH_67B790
0067B79A|mov     eax, large fs:0
0067B7A0|push    eax
0067B7A1|mov     large fs:0, esp
0067B7A8|push    ecx
0067B7A9|push    ebx
0067B7AA|push    esi
0067B7AB|mov     esi, [ebp+arg_0]
0067B7AE|push    edi
0067B7AF|mov     [ebp+var_10], esp
0067B7B2|call    sub_61D350
0067B7B7|mov     ecx, [ebp+arg_4]
0067B7BA|mov     [ebp+var_4], 0
0067B7C1|mov     edi, [ebp+arg_0]
0067B7C4|mov     [esi+4], eax
0067B7C7|mov     dword ptr [esi+8], 0
0067B7CE|mov     ecx, [ecx+4]
0067B7D1|mov     edx, [ecx]
0067B7D3|mov     eax, [eax]
0067B7D5|push    edi
0067B7D6|push    ecx
0067B7D7|push    edx
0067B7D8|push    eax
0067B7D9|push    esi
0067B7DA|call    sub_67B980
0067B7DF|mov     ecx, [ebp+var_C]
0067B7E2|pop     edi
0067B7E3|mov     eax, esi
0067B7E5|pop     esi
0067B7E6|mov     large fs:0, ecx
0067B7ED|pop     ebx
0067B7EE|mov     esp, ebp
0067B7F0|pop     ebp
0067B7F1|retn    8
0067B7F4|mov     eax, [ebp+arg_0]
0067B7F7|call    sub_5D11C0
0067B7FC|push    0; pThrowInfo
0067B7FE|push    0; pExceptionObject
0067B800|call    __CxxThrowException@8; _CxxThrowException(x,x)
