006604A0|cmp     dword ptr [esi+7Ch], 8
006604A4|jb      short loc_6604B2
006604A6|mov     eax, [esi+68h]
006604A9|push    eax; Block
006604AA|call    j__free
006604AF|add     esp, 4
006604B2|xor     eax, eax
006604B4|mov     dword ptr [esi+7Ch], 7
006604BB|mov     [esi+78h], eax
006604BE|mov     [esi+68h], ax
006604C2|mov     ecx, esi
006604C4|jmp     sub_653AD0
