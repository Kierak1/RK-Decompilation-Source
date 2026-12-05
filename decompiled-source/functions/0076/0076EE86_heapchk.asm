0076EE86|push    0Ch
0076EE88|push    offset stru_7B19E0
0076EE8D|call    __SEH_prolog
0076EE92|mov     [ebp+var_1C], 0FFFFFFFEh
0076EE99|cmp     dword_A752E8, 3
0076EEA0|jnz     short loc_76EEC7
0076EEA2|push    4
0076EEA4|call    __lock
0076EEA9|pop     ecx
0076EEAA|and     [ebp+ms_exc.registration.TryLevel], 0
0076EEAE|call    ___sbh_heap_check
0076EEB3|test    eax, eax
0076EEB5|jge     short loc_76EEBE
0076EEB7|mov     [ebp+var_1C], 0FFFFFFFCh
0076EEBE|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076EEC2|call    loc_76EEFC
0076EEC7|push    0; lpMem
0076EEC9|push    0; dwFlags
0076EECB|push    hHeap; hHeap
0076EED1|call    ds:HeapValidate; KERNEL32
0076EED7|test    eax, eax
0076EED9|jnz     short loc_76EF0C
0076EEDB|call    ds:GetLastError; KERNEL32
0076EEE1|push    78h ; 'x'
0076EEE3|pop     esi
0076EEE4|cmp     eax, esi
0076EEE6|jnz     short loc_76EF05
0076EEE8|call    ___doserrno
0076EEED|mov     [eax], esi
0076EEEF|call    __errno
0076EEF4|mov     dword ptr [eax], 28h ; '('
0076EEFA|jmp     short loc_76EF0C
0076EEFC|push    4
0076EEFE|call    __unlock
0076EF03|pop     ecx
0076EF04|retn
0076EF05|mov     [ebp+var_1C], 0FFFFFFFCh
0076EF0C|mov     eax, [ebp+var_1C]
0076EF0F|call    __SEH_epilog
0076EF14|retn
