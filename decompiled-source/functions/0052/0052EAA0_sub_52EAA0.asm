0052EAA0|push    esi
0052EAA1|mov     esi, [ebx+4]
0052EAA4|test    esi, esi
0052EAA6|jz      short loc_52EAC9
0052EAA8|push    edi
0052EAA9|mov     edi, [ebx+8]
0052EAAC|cmp     esi, edi
0052EAAE|jz      short loc_52EABC
0052EAB0|call    sub_5AFA40
0052EAB5|add     esi, 14h
0052EAB8|cmp     esi, edi
0052EABA|jnz     short loc_52EAB0
0052EABC|mov     eax, [ebx+4]
0052EABF|push    eax; Block
0052EAC0|call    j__free
0052EAC5|add     esp, 4
0052EAC8|pop     edi
0052EAC9|mov     dword ptr [ebx+4], 0
0052EAD0|mov     dword ptr [ebx+8], 0
0052EAD7|mov     dword ptr [ebx+0Ch], 0
0052EADE|pop     esi
0052EADF|retn
