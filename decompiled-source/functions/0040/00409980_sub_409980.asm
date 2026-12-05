00409980|mov     eax, Block
00409985|test    eax, eax
00409987|jnz     short locret_4099D4
00409989|push    esi
0040998A|push    24h ; '$'; Size
0040998C|call    ??2@YAPAXI@Z; operator new(uint)
00409991|mov     esi, eax
00409993|add     esp, 4
00409996|test    esi, esi
00409998|jz      short loc_4099CB
0040999A|lea     eax, [esi+8]
0040999D|push    eax; lpCriticalSection
0040999E|mov     byte ptr [esi+20h], 0
004099A2|call    ds:InitializeCriticalSection; KERNEL32
004099A8|lea     ecx, [esi+4]
004099AB|push    ecx; lpThreadId
004099AC|push    0; dwCreationFlags
004099AE|push    esi; lpParameter
004099AF|push    offset StartAddress; lpStartAddress
004099B4|push    1000h; dwStackSize
004099B9|push    0; lpThreadAttributes
004099BB|call    ds:CreateThread; KERNEL32
004099C1|mov     [esi], eax
004099C3|mov     Block, esi
004099C9|pop     esi
004099CA|retn
004099CB|xor     esi, esi
004099CD|mov     Block, esi
004099D3|pop     esi
004099D4|retn
