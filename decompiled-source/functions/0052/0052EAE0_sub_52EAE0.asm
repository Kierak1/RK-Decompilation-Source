0052EAE0|push    esi
0052EAE1|mov     esi, [ebx+4]
0052EAE4|test    esi, esi
0052EAE6|jz      short loc_52EB09
0052EAE8|push    edi
0052EAE9|mov     edi, [ebx+8]
0052EAEC|cmp     esi, edi
0052EAEE|jz      short loc_52EAFC
0052EAF0|call    sub_4A25B0
0052EAF5|add     esi, 14h
0052EAF8|cmp     esi, edi
0052EAFA|jnz     short loc_52EAF0
0052EAFC|mov     eax, [ebx+4]
0052EAFF|push    eax; Block
0052EB00|call    j__free
0052EB05|add     esp, 4
0052EB08|pop     edi
0052EB09|mov     dword ptr [ebx+4], 0
0052EB10|mov     dword ptr [ebx+8], 0
0052EB17|mov     dword ptr [ebx+0Ch], 0
0052EB1E|pop     esi
0052EB1F|retn
