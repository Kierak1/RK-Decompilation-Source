0070B450|mov     ecx, [esp+arg_0]
0070B454|push    esi
0070B455|mov     esi, [esp+4+arg_4]
0070B459|mov     eax, [esi+4]
0070B45C|mov     edx, [ecx+eax*4+40h]
0070B460|test    edx, edx
0070B462|jz      short loc_70B47E
0070B464|mov     edx, [esi+10h]
0070B467|push    edx
0070B468|mov     edx, [esi+8]
0070B46B|push    edx
0070B46C|push    ecx
0070B46D|push    eax
0070B46E|mov     eax, [esi]
0070B470|push    eax
0070B471|call    dword ptr [esi+0Ch]
0070B474|mov     eax, [esi+8]
0070B477|add     esp, 14h
0070B47A|inc     eax
0070B47B|mov     [esi+8], eax
0070B47E|pop     esi
0070B47F|retn
