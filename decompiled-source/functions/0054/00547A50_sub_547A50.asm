00547A50|push    0FFFFFFFFh
00547A52|push    offset SEH_727A70
00547A57|mov     eax, large fs:0
00547A5D|push    eax
00547A5E|mov     large fs:0, esp
00547A65|push    ecx
00547A66|push    esi
00547A67|mov     esi, ecx
00547A69|mov     eax, [esi+98h]
00547A6F|test    eax, eax
00547A71|jz      short loc_547AD0
00547A73|mov     ecx, [eax+88Ch]
00547A79|test    ecx, ecx
00547A7B|jle     short loc_547AD0
00547A7D|push    624h; Size
00547A82|call    ??2@YAPAXI@Z; operator new(uint)
00547A87|add     esp, 4
00547A8A|mov     [esp+14h+var_10], eax
00547A8E|test    eax, eax
00547A90|mov     [esp+14h+var_4], 0
00547A98|jz      short loc_547AAD
00547A9A|mov     ecx, [esi+98h]
00547AA0|push    1
00547AA2|push    esi
00547AA3|push    eax
00547AA4|call    sub_547B70
00547AA9|mov     esi, eax
00547AAB|jmp     short loc_547AAF
00547AAD|xor     esi, esi
00547AAF|mov     [esp+14h+var_4], 0FFFFFFFFh
00547AB7|mov     eax, [esi]
00547AB9|mov     ecx, esi
00547ABB|call    dword ptr [eax+18h]
00547ABE|mov     eax, esi
00547AC0|pop     esi
00547AC1|mov     ecx, [esp+10h+var_C]
00547AC5|mov     large fs:0, ecx
00547ACC|add     esp, 10h
00547ACF|retn
00547AD0|mov     ecx, [esp+14h+var_C]
00547AD4|xor     eax, eax
00547AD6|pop     esi
00547AD7|mov     large fs:0, ecx
00547ADE|add     esp, 10h
00547AE1|retn
