0076D2C7|mov     eax, [esp+arg_0]
0076D2CB|cmp     eax, 14h
0076D2CE|jge     short loc_76D2DB
0076D2D0|add     eax, 10h
0076D2D3|push    eax
0076D2D4|call    __unlock
0076D2D9|pop     ecx
0076D2DA|retn
0076D2DB|mov     eax, [esp+arg_4]
0076D2DF|add     eax, 20h ; ' '
0076D2E2|push    eax; lpCriticalSection
0076D2E3|call    ds:LeaveCriticalSection; KERNEL32
0076D2E9|retn
