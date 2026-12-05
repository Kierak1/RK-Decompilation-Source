004C33D0|mov     eax, large fs:0
004C33D6|push    0FFFFFFFFh
004C33D8|push    offset SEH_60BFF0
004C33DD|push    eax
004C33DE|mov     large fs:0, esp
004C33E5|push    esi
004C33E6|mov     esi, [esp+10h+arg_0]
004C33EA|xor     eax, eax
004C33EC|mov     [esp+10h+var_4], eax
004C33F0|mov     [esi+4], al
004C33F3|lea     eax, [esi+8]
004C33F6|push    eax
004C33F7|mov     dword ptr [esi], offset off_7C2B9C
004C33FD|call    sub_4C4170
004C3402|mov     ecx, [esp+10h+var_C]
004C3406|mov     eax, esi
004C3408|mov     large fs:0, ecx
004C340F|pop     esi
004C3410|add     esp, 0Ch
004C3413|retn    4
