0076BE60|push    0Ch
0076BE62|push    offset stru_7B1820
0076BE67|call    __SEH_prolog
0076BE6C|mov     esi, [ebp+lpMem]
0076BE6F|test    esi, esi
0076BE71|jz      short loc_76BECB
0076BE73|cmp     dword_A752E8, 3
0076BE7A|jnz     short loc_76BEBC
0076BE7C|push    4
0076BE7E|call    __lock
0076BE83|pop     ecx
0076BE84|and     [ebp+ms_exc.registration.TryLevel], 0
0076BE88|push    esi
0076BE89|call    ___sbh_find_block
0076BE8E|pop     ecx
0076BE8F|mov     [ebp+var_1C], eax
0076BE92|test    eax, eax
0076BE94|jz      short loc_76BE9F
0076BE96|push    esi
0076BE97|push    eax
0076BE98|call    ___sbh_free_block
0076BE9D|pop     ecx
0076BE9E|pop     ecx
0076BE9F|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076BEA3|call    loc_76BEB3
0076BEA8|cmp     [ebp+var_1C], 0
0076BEAC|jnz     short loc_76BECB
0076BEAE|push    [ebp+lpMem]
0076BEB1|jmp     short loc_76BEBD
0076BEB3|push    4
0076BEB5|call    __unlock
0076BEBA|pop     ecx
0076BEBB|retn
0076BEBC|push    esi; lpMem
0076BEBD|push    0; dwFlags
0076BEBF|push    hHeap; hHeap
0076BEC5|call    ds:HeapFree; KERNEL32
0076BECB|call    __SEH_epilog
0076BED0|retn
