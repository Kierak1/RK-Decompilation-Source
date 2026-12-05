0069FD60|push    0FFFFFFFFh
0069FD62|push    offset SEH_69FD60
0069FD67|mov     eax, large fs:0
0069FD6D|push    eax
0069FD6E|mov     large fs:0, esp
0069FD75|push    ecx
0069FD76|push    esi
0069FD77|mov     esi, ecx
0069FD79|mov     eax, [esi+4]
0069FD7C|mov     dword ptr [esi], offset off_7DCDA0
0069FD82|mov     ecx, [eax+4]
0069FD85|mov     dword ptr [ecx+esi+4], offset off_7DCD94
0069FD8D|mov     edx, [esi+4]
0069FD90|mov     eax, [edx+4]
0069FD93|lea     ecx, [eax-394h]
0069FD99|mov     [esp+14h+var_10], esi
0069FD9D|mov     [eax+esi], ecx
0069FDA0|mov     [esp+14h+var_4], 0
0069FDA8|mov     eax, [esi+20h]
0069FDAB|test    eax, eax
0069FDAD|jz      short loc_69FDC4
0069FDAF|nop
0069FDB0|mov     ecx, [esi+20h]
0069FDB3|test    ecx, ecx
0069FDB5|jz      short loc_69FDBD
0069FDB7|mov     edx, [ecx]
0069FDB9|push    1
0069FDBB|call    dword ptr [edx]
0069FDBD|mov     eax, [esi+20h]
0069FDC0|test    eax, eax
0069FDC2|jnz     short loc_69FDB0
0069FDC4|mov     eax, [esi+34h]
0069FDC7|test    eax, eax
0069FDC9|jz      short loc_69FDDB
0069FDCB|mov     dword ptr [eax+28h], 0
0069FDD2|mov     eax, [esi+34h]
0069FDD5|mov     word ptr [eax+2Ch], 0
0069FDDB|mov     eax, [esi+38h]
0069FDDE|test    eax, eax
0069FDE0|jz      short loc_69FDF1
0069FDE2|mov     ecx, [eax+4]
0069FDE5|test    ecx, ecx
0069FDE7|jz      short loc_69FDF1
0069FDE9|mov     eax, ecx
0069FDEB|mov     edx, [eax]
0069FDED|push    esi
0069FDEE|call    dword ptr [edx+14h]
0069FDF1|mov     ecx, esi
0069FDF3|mov     [esp+14h+var_4], 0FFFFFFFFh
0069FDFB|call    sub_69EEA0
0069FE00|mov     ecx, [esp+14h+var_C]
0069FE04|pop     esi
0069FE05|mov     large fs:0, ecx
0069FE0C|add     esp, 10h
0069FE0F|retn
