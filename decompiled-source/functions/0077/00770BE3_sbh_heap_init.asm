00770BE3|push    140h; dwBytes
00770BE8|push    0; dwFlags
00770BEA|push    hHeap; hHeap
00770BF0|call    ds:HeapAlloc; KERNEL32
00770BF6|test    eax, eax
00770BF8|mov     lp, eax
00770BFD|jnz     short loc_770C00
00770BFF|retn
00770C00|mov     ecx, [esp+arg_0]
00770C04|and     dword_A752C8, 0
00770C0B|and     dword_A752CC, 0
00770C12|mov     dword_A752D8, eax
00770C17|xor     eax, eax
00770C19|mov     dword_A752D4, ecx
00770C1F|mov     dword_A752DC, 10h
00770C29|inc     eax
00770C2A|retn
