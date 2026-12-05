007920A1|push    ebp
007920A2|mov     ebp, esp
007920A4|add     esp, 0FFFFFD30h
007920AA|push    ebx
007920AB|push    dword ptr [ebp+arg_0+4]
007920AE|push    dword ptr [ebp+arg_0]; double
007920B1|call    __fload
007920B6|add     esp, 8
007920B9|fstcw   [ebp+var_A4]
007920C0|and     [ebp+var_2C8], 0FDh
007920C7|call    __trandisp1
007920CC|call    ctranexit
007920D1|pop     ebx
007920D2|leave
007920D3|retn
