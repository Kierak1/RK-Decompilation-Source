005F9A30|push    ebp
005F9A31|mov     ebp, esp
005F9A33|push    0FFFFFFFFh
005F9A35|push    offset SEH_5F9A30
005F9A3A|mov     eax, large fs:0
005F9A40|push    eax
005F9A41|mov     large fs:0, esp
005F9A48|push    ecx
005F9A49|push    ebx
005F9A4A|push    esi
005F9A4B|mov     esi, [ebp+arg_0]
005F9A4E|push    edi
005F9A4F|mov     [ebp+var_10], esp
005F9A52|call    sub_517FD0
005F9A57|mov     ecx, [ebp+arg_4]
005F9A5A|mov     [ebp+var_4], 0
005F9A61|mov     edi, [ebp+arg_0]
005F9A64|mov     [esi+4], eax
005F9A67|mov     dword ptr [esi+8], 0
005F9A6E|mov     ecx, [ecx+4]
005F9A71|mov     edx, [ecx]
005F9A73|mov     eax, [eax]
005F9A75|push    edi
005F9A76|push    ecx
005F9A77|push    edx
005F9A78|push    eax
005F9A79|push    esi
005F9A7A|call    sub_4E98B0
005F9A7F|mov     ecx, [ebp+var_C]
005F9A82|pop     edi
005F9A83|mov     eax, esi
005F9A85|pop     esi
005F9A86|mov     large fs:0, ecx
005F9A8D|pop     ebx
005F9A8E|mov     esp, ebp
005F9A90|pop     ebp
005F9A91|retn    8
005F9A94|mov     eax, [ebp+arg_0]
005F9A97|call    sub_5D11C0
005F9A9C|push    0; pThrowInfo
005F9A9E|push    0; pExceptionObject
005F9AA0|call    __CxxThrowException@8; _CxxThrowException(x,x)
