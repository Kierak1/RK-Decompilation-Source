0053F190|push    ebp
0053F191|mov     ebp, esp
0053F193|push    0FFFFFFFFh
0053F195|push    offset SEH_53F190
0053F19A|mov     eax, large fs:0
0053F1A0|push    eax
0053F1A1|mov     large fs:0, esp
0053F1A8|push    ecx
0053F1A9|push    ebx
0053F1AA|push    esi
0053F1AB|mov     esi, [ebp+arg_0]
0053F1AE|push    edi
0053F1AF|mov     [ebp+var_10], esp
0053F1B2|call    sub_4B56B0
0053F1B7|mov     ecx, [ebp+arg_4]
0053F1BA|mov     [ebp+var_4], 0
0053F1C1|mov     edi, [ebp+arg_0]
0053F1C4|mov     [esi+4], eax
0053F1C7|mov     dword ptr [esi+8], 0
0053F1CE|mov     ecx, [ecx+4]
0053F1D1|mov     edx, [ecx]
0053F1D3|mov     eax, [eax]
0053F1D5|push    edi
0053F1D6|push    ecx
0053F1D7|push    edx
0053F1D8|push    eax
0053F1D9|push    esi
0053F1DA|call    sub_540B00
0053F1DF|mov     ecx, [ebp+var_C]
0053F1E2|pop     edi
0053F1E3|mov     eax, esi
0053F1E5|pop     esi
0053F1E6|mov     large fs:0, ecx
0053F1ED|pop     ebx
0053F1EE|mov     esp, ebp
0053F1F0|pop     ebp
0053F1F1|retn    8
0053F1F4|mov     eax, [ebp+arg_0]
0053F1F7|call    sub_53F210
0053F1FC|push    0; pThrowInfo
0053F1FE|push    0; pExceptionObject
0053F200|call    __CxxThrowException@8; _CxxThrowException(x,x)
