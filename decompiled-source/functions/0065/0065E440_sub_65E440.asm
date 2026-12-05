0065E440|cmp     dword ptr [esi+18h], 8
0065E444|jb      short loc_65E452
0065E446|mov     eax, [esi+4]
0065E449|push    eax; Block
0065E44A|call    j__free
0065E44F|add     esp, 4
0065E452|xor     eax, eax
0065E454|mov     dword ptr [esi+18h], 7
0065E45B|mov     [esi+14h], eax
0065E45E|mov     [esi+4], ax
0065E462|retn
