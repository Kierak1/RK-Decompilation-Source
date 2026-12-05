0076DB47|push    14h
0076DB49|push    offset stru_7B1940
0076DB4E|call    __SEH_prolog
0076DB53|mov     edi, [ebp+lpMem]
0076DB56|xor     ebx, ebx
0076DB58|cmp     edi, ebx
0076DB5A|jnz     short loc_76DB6A
0076DB5C|push    [ebp+dwBytes]; Size
0076DB5F|call    _malloc
0076DB64|pop     ecx
0076DB65|jmp     loc_76DCEE
0076DB6A|mov     esi, [ebp+dwBytes]
0076DB6D|cmp     esi, ebx
0076DB6F|jnz     short loc_76DB7D
0076DB71|push    edi; Block
0076DB72|call    _free
0076DB77|pop     ecx
0076DB78|jmp     loc_76DCEC
0076DB7D|cmp     dword_A752E8, 3
0076DB84|jnz     loc_76DCB8
0076DB8A|mov     [ebp+var_1C], ebx
0076DB8D|cmp     esi, 0FFFFFFE0h
0076DB90|ja      loc_76DC87
0076DB96|push    4
0076DB98|call    __lock
0076DB9D|pop     ecx
0076DB9E|mov     [ebp+ms_exc.registration.TryLevel], ebx
0076DBA1|push    edi
0076DBA2|call    ___sbh_find_block
0076DBA7|pop     ecx
0076DBA8|mov     [ebp+var_20], eax
0076DBAB|cmp     eax, ebx
0076DBAD|jz      loc_76DC57
0076DBB3|cmp     esi, dword_A752D4
0076DBB9|ja      short loc_76DC07
0076DBBB|push    esi
0076DBBC|push    edi
0076DBBD|push    eax
0076DBBE|call    ___sbh_resize_block
0076DBC3|add     esp, 0Ch
0076DBC6|test    eax, eax
0076DBC8|jz      short loc_76DBCF
0076DBCA|mov     [ebp+var_1C], edi
0076DBCD|jmp     short loc_76DC07
0076DBCF|push    esi
0076DBD0|call    ___sbh_alloc_block
0076DBD5|pop     ecx
0076DBD6|mov     [ebp+var_1C], eax
0076DBD9|cmp     eax, ebx
0076DBDB|jz      short loc_76DC07
0076DBDD|mov     eax, [edi-4]
0076DBE0|dec     eax
0076DBE1|mov     [ebp+var_24], eax
0076DBE4|cmp     eax, esi
0076DBE6|jb      short loc_76DBEA
0076DBE8|mov     eax, esi
0076DBEA|push    eax; Size
0076DBEB|push    edi; Src
0076DBEC|push    [ebp+var_1C]; void *
0076DBEF|call    _memcpy_0
0076DBF4|push    edi
0076DBF5|call    ___sbh_find_block
0076DBFA|mov     [ebp+var_20], eax
0076DBFD|push    edi
0076DBFE|push    eax
0076DBFF|call    ___sbh_free_block
0076DC04|add     esp, 18h
0076DC07|cmp     [ebp+var_1C], ebx
0076DC0A|jnz     short loc_76DC57
0076DC0C|cmp     esi, ebx
0076DC0E|jnz     short loc_76DC16
0076DC10|xor     esi, esi
0076DC12|inc     esi
0076DC13|mov     [ebp+dwBytes], esi
0076DC16|add     esi, 0Fh
0076DC19|and     esi, 0FFFFFFF0h
0076DC1C|mov     [ebp+dwBytes], esi
0076DC1F|push    esi; dwBytes
0076DC20|push    ebx; dwFlags
0076DC21|push    hHeap; hHeap
0076DC27|call    ds:HeapAlloc; KERNEL32
0076DC2D|mov     [ebp+var_1C], eax
0076DC30|cmp     eax, ebx
0076DC32|jz      short loc_76DC57
0076DC34|mov     eax, [edi-4]
0076DC37|dec     eax
0076DC38|mov     [ebp+var_24], eax
0076DC3B|cmp     eax, esi
0076DC3D|jb      short loc_76DC41
0076DC3F|mov     eax, esi
0076DC41|push    eax; Size
0076DC42|push    edi; Src
0076DC43|push    [ebp+var_1C]; void *
0076DC46|call    _memcpy_0
0076DC4B|push    edi
0076DC4C|push    [ebp+var_20]
0076DC4F|call    ___sbh_free_block
0076DC54|add     esp, 14h
0076DC57|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076DC5B|call    loc_76DCAF
0076DC60|cmp     [ebp+var_20], ebx
0076DC63|jnz     short loc_76DC87
0076DC65|cmp     esi, ebx
0076DC67|jnz     short loc_76DC6C
0076DC69|xor     esi, esi
0076DC6B|inc     esi
0076DC6C|add     esi, 0Fh
0076DC6F|and     esi, 0FFFFFFF0h
0076DC72|mov     [ebp+dwBytes], esi
0076DC75|push    esi; dwBytes
0076DC76|push    edi; lpMem
0076DC77|push    ebx; dwFlags
0076DC78|push    hHeap; hHeap
0076DC7E|call    ds:HeapReAlloc; KERNEL32
0076DC84|mov     [ebp+var_1C], eax
0076DC87|mov     eax, [ebp+var_1C]
0076DC8A|cmp     eax, ebx
0076DC8C|jnz     short loc_76DCEE
0076DC8E|cmp     dword_81E8A8, ebx
0076DC94|jz      short loc_76DCEE
0076DC96|push    esi; Size
0076DC97|call    __callnewh
0076DC9C|pop     ecx
0076DC9D|test    eax, eax
0076DC9F|jnz     loc_76DB8A
0076DCA5|jmp     short loc_76DCEC
0076DCA7|xor     ebx, ebx
0076DCA9|mov     esi, [ebp+dwBytes]
0076DCAC|mov     edi, [ebp+lpMem]
0076DCAF|push    4
0076DCB1|call    __unlock
0076DCB6|pop     ecx
0076DCB7|retn
0076DCB8|xor     eax, eax
0076DCBA|cmp     esi, 0FFFFFFE0h
0076DCBD|ja      short loc_76DCD5
0076DCBF|cmp     esi, ebx
0076DCC1|jnz     short loc_76DCC6
0076DCC3|xor     esi, esi
0076DCC5|inc     esi
0076DCC6|push    esi; dwBytes
0076DCC7|push    edi; lpMem
0076DCC8|push    ebx; dwFlags
0076DCC9|push    hHeap; hHeap
0076DCCF|call    ds:HeapReAlloc; KERNEL32
0076DCD5|cmp     eax, ebx
0076DCD7|jnz     short loc_76DCEE
0076DCD9|cmp     dword_81E8A8, ebx
0076DCDF|jz      short loc_76DCEE
0076DCE1|push    esi; Size
0076DCE2|call    __callnewh
0076DCE7|pop     ecx
0076DCE8|test    eax, eax
0076DCEA|jnz     short loc_76DCB8
0076DCEC|xor     eax, eax
0076DCEE|call    __SEH_epilog
0076DCF3|retn
