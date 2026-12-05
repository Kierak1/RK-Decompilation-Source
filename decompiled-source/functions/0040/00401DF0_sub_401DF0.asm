00401DF0|mov     edx, [esp+arg_0]
00401DF4|push    esi
00401DF5|mov     esi, ecx
00401DF7|mov     eax, edx
00401DF9|push    edi
00401DFA|mov     dword ptr [esi+18h], 0Fh
00401E01|mov     dword ptr [esi+14h], 0
00401E08|mov     byte ptr [esi+4], 0
00401E0C|lea     edi, [eax+1]
00401E0F|nop
00401E10|mov     cl, [eax]
00401E12|inc     eax
00401E13|test    cl, cl
00401E15|jnz     short loc_401E10
00401E17|sub     eax, edi
00401E19|push    eax
00401E1A|push    edx
00401E1B|mov     ecx, esi
00401E1D|call    sub_401B20
00401E22|pop     edi
00401E23|mov     eax, esi
00401E25|pop     esi
00401E26|retn    4
