0052CB10|push    esi
0052CB11|mov     esi, ecx
0052CB13|mov     eax, [esi]
0052CB15|call    dword ptr [eax+2Ch]
0052CB18|mov     edx, [esi]
0052CB1A|mov     ecx, esi
0052CB1C|mov     [esi+1Ch], eax
0052CB1F|call    dword ptr [edx+10h]
0052CB22|mov     ecx, [esi+10h]
0052CB25|test    ecx, ecx
0052CB27|mov     [esi+14h], eax
0052CB2A|jnz     short loc_52CB3B
0052CB2C|shl     eax, 2
0052CB2F|push    eax; Size
0052CB30|call    j_??2@YAPAXI@Z; operator new(uint)
0052CB35|add     esp, 4
0052CB38|mov     [esi+10h], eax
0052CB3B|pop     esi
0052CB3C|retn
