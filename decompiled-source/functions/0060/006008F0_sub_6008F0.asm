006008F0|mov     eax, [esi]
006008F2|push    offset aFirstfreesync; "FirstFreeSync"
006008F7|push    offset dword_895120
006008FC|mov     ecx, esi
006008FE|call    dword ptr [eax+44h]
00600901|mov     edx, [esi]
00600903|push    offset aLastfreesync; "LastFreeSync"
00600908|push    offset dword_8D512C
0060090D|mov     ecx, esi
0060090F|call    dword ptr [edx+44h]
00600912|mov     eax, [esi]
00600914|push    offset aFirstfreeasync; "FirstFreeAsync"
00600919|push    offset dword_895124
0060091E|mov     ecx, esi
00600920|call    dword ptr [eax+44h]
00600923|mov     edx, [esi]
00600925|push    offset aLastfreeasync; "LastFreeAsync"
0060092A|push    offset dword_8D5128
0060092F|mov     ecx, esi
00600931|call    dword ptr [edx+44h]
00600934|mov     eax, [esi]
00600936|push    offset aFreelist; "FreeList"
0060093B|push    20000h
00600940|push    offset word_875120
00600945|mov     ecx, esi
00600947|call    dword ptr [eax+24h]
0060094A|retn
