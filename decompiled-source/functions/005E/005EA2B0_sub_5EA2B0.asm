005EA2B0|push    0FFFFFFFFh
005EA2B2|push    offset SEH_727A70
005EA2B7|mov     eax, large fs:0
005EA2BD|push    eax
005EA2BE|mov     large fs:0, esp
005EA2C5|push    ecx
005EA2C6|mov     eax, dword_903A88
005EA2CB|test    eax, eax
005EA2CD|jnz     short loc_5EA306
005EA2CF|push    28h ; '('; Size
005EA2D1|call    ??2@YAPAXI@Z; operator new(uint)
005EA2D6|add     esp, 4
005EA2D9|mov     [esp+10h+var_10], eax
005EA2DC|test    eax, eax
005EA2DE|mov     [esp+10h+var_4], 0
005EA2E6|jz      short loc_5EA2F0
005EA2E8|push    eax
005EA2E9|call    sub_5EA330
005EA2EE|jmp     short loc_5EA2F2
005EA2F0|xor     eax, eax
005EA2F2|mov     [esp+10h+var_4], 0FFFFFFFFh
005EA2FA|mov     ecx, eax
005EA2FC|mov     dword_903A88, eax
005EA301|call    sub_5EA0D0
005EA306|mov     eax, [esp+10h+arg_0]
005EA30A|mov     ecx, dword_903A88
005EA310|call    sub_5EA1C0
005EA315|mov     ecx, [esp+10h+var_C]
005EA319|mov     large fs:0, ecx
005EA320|add     esp, 10h
005EA323|retn
