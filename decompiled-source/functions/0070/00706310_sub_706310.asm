00706310|push    esi
00706311|mov     esi, [esp+4+arg_4]
00706315|mov     eax, [esi]
00706317|push    edi
00706318|mov     edi, [esp+8+arg_0]
0070631C|mov     ecx, [edi]
0070631E|push    eax; String2
0070631F|push    ecx; String1
00706320|call    __stricmp
00706325|add     esp, 8
00706328|test    eax, eax
0070632A|jnz     short loc_70633C
0070632C|mov     edx, [esi+4]
0070632F|mov     eax, [edi+4]
00706332|push    edx; String2
00706333|push    eax; String1
00706334|call    __stricmp
00706339|add     esp, 8
0070633C|pop     edi
0070633D|pop     esi
0070633E|retn
