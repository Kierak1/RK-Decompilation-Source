0076D298|mov     eax, [esp+Stream]
0076D29C|mov     ecx, offset off_807980
0076D2A1|cmp     eax, ecx
0076D2A3|jb      short loc_76D2BC
0076D2A5|cmp     eax, offset stru_807BE0
0076D2AA|ja      short loc_76D2BC
0076D2AC|sub     eax, ecx
0076D2AE|sar     eax, 5
0076D2B1|add     eax, 10h
0076D2B4|push    eax
0076D2B5|call    __unlock
0076D2BA|pop     ecx
0076D2BB|retn
0076D2BC|add     eax, 20h ; ' '
0076D2BF|push    eax; lpCriticalSection
0076D2C0|call    ds:LeaveCriticalSection; KERNEL32
0076D2C6|retn
