005001A0|push    esi
005001A1|mov     esi, ecx
005001A3|mov     eax, [esi]
005001A5|call    dword ptr [eax+10h]
005001A8|mov     ecx, [esi+10h]
005001AB|test    ecx, ecx
005001AD|mov     [esi+14h], eax
005001B0|jnz     short loc_5001C5
005001B2|lea     ecx, ds:0[eax*4]
005001B9|push    ecx; Size
005001BA|call    j_??2@YAPAXI@Z; operator new(uint)
005001BF|add     esp, 4
005001C2|mov     [esi+10h], eax
005001C5|mov     edx, [esi+18h]
005001C8|mov     eax, [edx+4]
005001CB|push    eax
005001CC|push    0Dh
005001CE|call    sub_60B5C0
005001D3|pop     esi
005001D4|retn
