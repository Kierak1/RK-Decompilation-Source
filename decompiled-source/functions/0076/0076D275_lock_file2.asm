0076D275|mov     eax, [esp+arg_0]
0076D279|cmp     eax, 14h
0076D27C|jge     short loc_76D289
0076D27E|add     eax, 10h
0076D281|push    eax
0076D282|call    __lock
0076D287|pop     ecx
0076D288|retn
0076D289|mov     eax, [esp+arg_4]
0076D28D|add     eax, 20h ; ' '
0076D290|push    eax; lpCriticalSection
0076D291|call    ds:EnterCriticalSection; KERNEL32
0076D297|retn
