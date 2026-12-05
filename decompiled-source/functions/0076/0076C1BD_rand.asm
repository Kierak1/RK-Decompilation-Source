0076C1BD|call    __getptd; _rand: LCG 0x343FD/0x269EC3 on the per-thread seed.
0076C1C2|mov     ecx, [eax+14h]
0076C1C5|imul    ecx, 343FDh
0076C1CB|add     ecx, 269EC3h
0076C1D1|mov     [eax+14h], ecx
0076C1D4|mov     eax, ecx
0076C1D6|shr     eax, 10h
0076C1D9|and     eax, 7FFFh
0076C1DE|retn
