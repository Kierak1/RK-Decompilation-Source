0076D246|mov     eax, [esp+Stream]
0076D24A|mov     ecx, offset off_807980
0076D24F|cmp     eax, ecx
0076D251|jb      short loc_76D26A
0076D253|cmp     eax, offset unk_807BE0
0076D258|ja      short loc_76D26A
0076D25A|sub     eax, ecx
0076D25C|sar     eax, 5
0076D25F|add     eax, 10h
0076D262|push    eax
0076D263|call    __lock
0076D268|pop     ecx
0076D269|retn
0076D26A|add     eax, 20h ; ' '
0076D26D|push    eax; lpCriticalSection
0076D26E|call    ds:EnterCriticalSection; KERNEL32
0076D274|retn
