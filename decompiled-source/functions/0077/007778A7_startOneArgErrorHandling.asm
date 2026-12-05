007778A7|push    ebp
007778A8|mov     ebp, esp
007778AA|add     esp, 0FFFFFFE0h
007778AD|mov     [ebp+var_20], eax
007778B0|fstp    [ebp+var_8]
007778B3|mov     [ebp+var_1C], ecx
007778B6|mov     eax, [ebp+arg_8]
007778B9|mov     ecx, [ebp+arg_C]
007778BC|mov     [ebp+var_18], eax
007778BF|mov     [ebp+var_14], ecx
007778C2|lea     eax, [ebp+arg_0]
007778C5|lea     ecx, [ebp+var_20]
007778C8|push    eax
007778C9|push    ecx
007778CA|push    edx
007778CB|call    __87except
007778D0|add     esp, 0Ch
007778D3|fld     [ebp+var_8]
007778D6|cmp     [ebp+arg_0], 27Fh
007778DC|jz      short CW_is_restored
007778DE|fldcw   [ebp+arg_0]
007778E1|leave
007778E2|retn
