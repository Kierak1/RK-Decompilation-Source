00710B30|mov     eax, [esp+String2]
00710B34|mov     ecx, [eax]
00710B36|mov     [esp+String2], ecx; String2
00710B3A|mov     edx, [esp+String1]
00710B3E|mov     eax, [edx]
00710B40|mov     [esp+String1], eax; String1
00710B44|jmp     __stricmp
