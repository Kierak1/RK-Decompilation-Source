006F6DF0|mov     eax, [esp+arg_4]
006F6DF4|test    eax, eax
006F6DF6|jz      short locret_6F6E05
006F6DF8|cmp     [esp+arg_C], 0FFFFFFFFh
006F6DFD|jz      short locret_6F6E05
006F6DFF|mov     eax, [esp+arg_18]
006F6E03|inc     dword ptr [eax]
006F6E05|retn
