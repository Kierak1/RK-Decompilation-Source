00770F6E|mov     eax, dword_A752CC
00770F73|mov     ecx, dword_A752DC
00770F79|push    edi
00770F7A|xor     edi, edi
00770F7C|cmp     eax, ecx
00770F7E|jnz     short loc_770FB4
00770F80|lea     eax, [ecx+ecx*4+50h]
00770F84|shl     eax, 2
00770F87|push    eax; dwBytes
00770F88|push    lp; lpMem
00770F8E|push    edi; dwFlags
00770F8F|push    hHeap; hHeap
00770F95|call    ds:HeapReAlloc; KERNEL32
00770F9B|cmp     eax, edi
00770F9D|jnz     short loc_770FA3
00770F9F|xor     eax, eax
00770FA1|pop     edi
00770FA2|retn
00770FA3|add     dword_A752DC, 10h
00770FAA|mov     lp, eax
00770FAF|mov     eax, dword_A752CC
00770FB4|mov     ecx, lp
00770FBA|push    esi
00770FBB|push    41C4h; dwBytes
00770FC0|push    8; dwFlags
00770FC2|push    hHeap; hHeap
00770FC8|lea     eax, [eax+eax*4]
00770FCB|lea     esi, [ecx+eax*4]
00770FCE|call    ds:HeapAlloc; KERNEL32
00770FD4|cmp     eax, edi
00770FD6|mov     [esi+10h], eax
00770FD9|jnz     short loc_770FDF
00770FDB|xor     eax, eax
00770FDD|jmp     short loc_771022
00770FDF|push    4; flProtect
00770FE1|push    2000h; flAllocationType
00770FE6|push    100000h; dwSize
00770FEB|push    edi; lpAddress
00770FEC|call    ds:VirtualAlloc; KERNEL32
00770FF2|cmp     eax, edi
00770FF4|mov     [esi+0Ch], eax
00770FF7|jnz     short loc_77100B
00770FF9|push    dword ptr [esi+10h]; lpMem
00770FFC|push    edi; dwFlags
00770FFD|push    hHeap; hHeap
00771003|call    ds:HeapFree; KERNEL32
00771009|jmp     short loc_770FDB
0077100B|or      dword ptr [esi+8], 0FFFFFFFFh
0077100F|mov     [esi], edi
00771011|mov     [esi+4], edi
00771014|inc     dword_A752CC
0077101A|mov     eax, [esi+10h]
0077101D|or      dword ptr [eax], 0FFFFFFFFh
00771020|mov     eax, esi
00771022|pop     esi
00771023|pop     edi
00771024|retn
