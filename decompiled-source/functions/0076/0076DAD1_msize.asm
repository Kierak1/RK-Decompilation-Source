0076DAD1|push    10h
0076DAD3|push    offset stru_7B1930
0076DAD8|call    __SEH_prolog
0076DADD|cmp     dword_A752E8, 3
0076DAE4|jnz     short loc_76DB20
0076DAE6|push    4
0076DAE8|call    __lock
0076DAED|pop     ecx
0076DAEE|and     [ebp+ms_exc.registration.TryLevel], 0
0076DAF2|mov     esi, [ebp+lpMem]
0076DAF5|push    esi
0076DAF6|call    ___sbh_find_block
0076DAFB|pop     ecx
0076DAFC|mov     [ebp+var_20], eax
0076DAFF|test    eax, eax
0076DB01|jz      short loc_76DB0E
0076DB03|mov     esi, [esi-4]
0076DB06|sub     esi, 9
0076DB09|mov     [ebp+var_1C], esi
0076DB0C|jmp     short loc_76DB11
0076DB0E|mov     esi, [ebp+var_1C]
0076DB11|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076DB15|call    loc_76DB3E
0076DB1A|cmp     [ebp+var_20], 0
0076DB1E|jnz     short loc_76DB33
0076DB20|push    [ebp+lpMem]; lpMem
0076DB23|push    0; dwFlags
0076DB25|push    hHeap; hHeap
0076DB2B|call    ds:HeapSize; KERNEL32
0076DB31|mov     esi, eax
0076DB33|mov     eax, esi
0076DB35|call    __SEH_epilog
0076DB3A|retn
0076DB3B|mov     esi, [ebp+var_1C]
0076DB3E|push    4
0076DB40|call    __unlock
0076DB45|pop     ecx
0076DB46|retn
