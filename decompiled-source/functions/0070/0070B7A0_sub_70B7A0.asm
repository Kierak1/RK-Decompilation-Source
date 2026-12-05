0070B7A0|push    esi
0070B7A1|mov     esi, [esp+4+arg_4]
0070B7A5|mov     eax, [esi+8]
0070B7A8|test    eax, eax
0070B7AA|push    edi
0070B7AB|mov     edi, [esp+8+String2]
0070B7AF|jz      short loc_70B7BF
0070B7B1|push    edi; String2
0070B7B2|push    eax; String1
0070B7B3|call    __stricmp
0070B7B8|add     esp, 8
0070B7BB|test    eax, eax
0070B7BD|jz      short loc_70B7CB
0070B7BF|mov     eax, [esi+4]
0070B7C2|test    byte ptr [edi+eax*4+5Ch], 20h
0070B7C7|jz      short loc_70B7CB
0070B7C9|inc     dword ptr [esi]
0070B7CB|pop     edi
0070B7CC|pop     esi
0070B7CD|retn
