0076D847|push    0Ch
0076D849|push    offset stru_7B1920
0076D84E|call    __SEH_prolog
0076D853|mov     esi, [ebp+dwBytes]
0076D856|cmp     dword_A752E8, 3
0076D85D|jnz     short loc_76D88D
0076D85F|cmp     esi, dword_A752D4
0076D865|ja      short loc_76D88D
0076D867|push    4
0076D869|call    __lock
0076D86E|pop     ecx
0076D86F|and     [ebp+ms_exc.registration.TryLevel], 0
0076D873|push    esi
0076D874|call    ___sbh_alloc_block
0076D879|pop     ecx
0076D87A|mov     [ebp+var_1C], eax
0076D87D|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076D881|call    loc_76D8B9
0076D886|mov     eax, [ebp+var_1C]
0076D889|test    eax, eax
0076D88B|jnz     short loc_76D8B0
0076D88D|test    esi, esi
0076D88F|jnz     short loc_76D892
0076D891|inc     esi
0076D892|cmp     dword_A752E8, 1
0076D899|jz      short loc_76D8A1
0076D89B|add     esi, 0Fh
0076D89E|and     esi, 0FFFFFFF0h
0076D8A1|push    esi; dwBytes
0076D8A2|push    0; dwFlags
0076D8A4|push    hHeap; hHeap
0076D8AA|call    ds:HeapAlloc; KERNEL32
0076D8B0|call    __SEH_epilog
0076D8B5|retn
0076D8B6|mov     esi, [ebp+dwBytes]
0076D8B9|push    4
0076D8BB|call    __unlock
0076D8C0|pop     ecx
0076D8C1|retn
