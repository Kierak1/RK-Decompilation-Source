0070A8A0|mov     eax, [esi+74h]
0070A8A3|test    eax, eax
0070A8A5|jnz     short locret_70A8E2
0070A8A7|mov     eax, [esp+arg_0]
0070A8AB|mov     ecx, [esi+50h]
0070A8AE|push    1388h
0070A8B3|push    0
0070A8B5|push    eax
0070A8B6|push    offset sub_70A860
0070A8BB|mov     eax, 3353h
0070A8C0|call    sub_70DEF0
0070A8C5|add     esp, 10h
0070A8C8|mov     dword ptr [esi+74h], 1
0070A8CF|call    ds:__imp_GetTickCount; KERNEL32
0070A8D5|mov     [esi+68h], eax
0070A8D8|mov     dword ptr [esi+0A8h], 0
0070A8E2|retn
