00721890|mov     eax, dword_8F31E8
00721895|test    eax, eax
00721897|jle     short locret_7218E3
00721899|mov     eax, dword_8F31E0
0072189E|test    eax, eax
007218A0|jz      short loc_7218A9
007218A2|push    eax; lpCriticalSection
007218A3|call    ds:EnterCriticalSection; KERNEL32
007218A9|mov     eax, dword_8F31E4
007218AE|push    esi
007218AF|xor     esi, esi
007218B1|test    eax, eax
007218B3|jle     short loc_7218D2
007218B5|mov     eax, dword_8F31EC
007218BA|mov     eax, [eax+esi*4]
007218BD|cmp     dword ptr [eax], 0
007218C0|jz      short loc_7218C8
007218C2|push    eax
007218C3|call    edi
007218C5|add     esp, 4
007218C8|mov     eax, dword_8F31E4
007218CD|inc     esi
007218CE|cmp     esi, eax
007218D0|jl      short loc_7218B5
007218D2|mov     eax, dword_8F31E0
007218D7|test    eax, eax
007218D9|pop     esi
007218DA|jz      short locret_7218E3
007218DC|push    eax; lpCriticalSection
007218DD|call    ds:LeaveCriticalSection; KERNEL32
007218E3|retn
