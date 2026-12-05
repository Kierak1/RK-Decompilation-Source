0076FE1F|push    10h
0076FE21|push    offset stru_7B1B90
0076FE26|call    __SEH_prolog
0076FE2B|mov     esi, [ebp+Count]
0076FE2E|imul    esi, [ebp+Size]
0076FE32|mov     [ebp+var_20], esi
0076FE35|test    esi, esi
0076FE37|jnz     short loc_76FE3A
0076FE39|inc     esi
0076FE3A|xor     edi, edi
0076FE3C|mov     [ebp+var_1C], edi
0076FE3F|cmp     esi, 0FFFFFFE0h
0076FE42|ja      short loc_76FEA9
0076FE44|cmp     dword_A752E8, 3
0076FE4B|jnz     short loc_76FE94
0076FE4D|add     esi, 0Fh
0076FE50|and     esi, 0FFFFFFF0h
0076FE53|mov     [ebp+Size], esi
0076FE56|mov     ebx, [ebp+var_20]
0076FE59|cmp     ebx, dword_A752D4
0076FE5F|ja      short loc_76FE94
0076FE61|push    4
0076FE63|call    __lock
0076FE68|pop     ecx
0076FE69|and     [ebp+ms_exc.registration.TryLevel], edi
0076FE6C|push    ebx
0076FE6D|call    ___sbh_alloc_block
0076FE72|pop     ecx
0076FE73|mov     [ebp+var_1C], eax
0076FE76|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076FE7A|call    loc_76FEC9
0076FE7F|mov     edi, [ebp+var_1C]
0076FE82|test    edi, edi
0076FE84|jz      short loc_76FE98
0076FE86|push    [ebp+var_20]; Size
0076FE89|push    0; Val
0076FE8B|push    edi; void *
0076FE8C|call    _memset
0076FE91|add     esp, 0Ch
0076FE94|test    edi, edi
0076FE96|jnz     short loc_76FED2
0076FE98|push    esi; dwBytes
0076FE99|push    8; dwFlags
0076FE9B|push    hHeap; hHeap
0076FEA1|call    ds:HeapAlloc; KERNEL32
0076FEA7|mov     edi, eax
0076FEA9|test    edi, edi
0076FEAB|jnz     short loc_76FED2
0076FEAD|cmp     dword_81E8A8, edi
0076FEB3|jz      short loc_76FED2
0076FEB5|push    esi; Size
0076FEB6|call    __callnewh
0076FEBB|pop     ecx
0076FEBC|test    eax, eax
0076FEBE|jnz     loc_76FE3A
0076FEC4|jmp     short loc_76FED4
0076FEC6|mov     esi, [ebp+Size]
0076FEC9|push    4
0076FECB|call    __unlock
0076FED0|pop     ecx
0076FED1|retn
0076FED2|mov     eax, edi
0076FED4|call    __SEH_epilog
0076FED9|retn
