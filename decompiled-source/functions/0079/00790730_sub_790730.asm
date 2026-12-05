00790730|push    esi
00790731|push    edi
00790732|mov     edi, [esp+8+arg_0]
00790736|xor     esi, esi
00790738|mov     eax, [edi+4]
0079073B|test    eax, eax
0079073D|jbe     short loc_790759
0079073F|mov     eax, [edi]
00790741|mov     eax, [eax+esi*4]
00790744|test    eax, eax
00790746|jz      short loc_790751
00790748|push    eax; Block
00790749|call    _free
0079074E|add     esp, 4
00790751|mov     eax, [edi+4]
00790754|inc     esi
00790755|cmp     esi, eax
00790757|jb      short loc_79073F
00790759|mov     ecx, [edi]
0079075B|push    ecx; Block
0079075C|call    _free
00790761|add     esp, 4
00790764|pop     edi
00790765|pop     esi
00790766|retn
