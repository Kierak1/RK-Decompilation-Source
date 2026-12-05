00770B92|xor     eax, eax
00770B94|cmp     [esp+arg_0], eax
00770B98|push    0; dwMaximumSize
00770B9A|setz    al
00770B9D|push    1000h; dwInitialSize
00770BA2|push    eax; flOptions
00770BA3|call    ds:HeapCreate; KERNEL32
00770BA9|test    eax, eax
00770BAB|mov     hHeap, eax
00770BB0|jz      short loc_770BDC
00770BB2|call    ___heap_select
00770BB7|cmp     eax, 3
00770BBA|mov     dword_A752E8, eax
00770BBF|jnz     short loc_770BDF
00770BC1|push    3F8h
00770BC6|call    ___sbh_heap_init
00770BCB|test    eax, eax
00770BCD|pop     ecx
00770BCE|jnz     short loc_770BDF
00770BD0|push    hHeap; hHeap
00770BD6|call    ds:HeapDestroy; KERNEL32
00770BDC|xor     eax, eax
00770BDE|retn
00770BDF|xor     eax, eax
00770BE1|inc     eax
00770BE2|retn
