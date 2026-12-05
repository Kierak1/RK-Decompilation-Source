004FC2B0|mov     eax, [esp+arg_0]
004FC2B4|cmp     dword ptr [eax+10h], 18000010h
004FC2BB|jnz     short loc_4FC2CB
004FC2BD|push    esi
004FC2BE|mov     esi, ecx
004FC2C0|call    sub_4FBD80
004FC2C5|xor     eax, eax
004FC2C7|pop     esi
004FC2C8|retn    4
004FC2CB|mov     [esp+arg_0], eax
004FC2CF|jmp     sub_6DBEE0
