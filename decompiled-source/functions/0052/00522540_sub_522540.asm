00522540|push    0FFFFFFFFh
00522542|push    offset SEH_727A70
00522547|mov     eax, large fs:0
0052254D|push    eax
0052254E|mov     large fs:0, esp
00522555|push    ecx
00522556|push    ebx
00522557|push    esi
00522558|push    edi; ArgList
00522559|push    0E4h; Size
0052255E|mov     esi, ecx
00522560|call    ??2@YAPAXI@Z; operator new(uint)
00522565|add     esp, 4
00522568|mov     [esp+1Ch+var_10], eax
0052256C|test    eax, eax
0052256E|mov     [esp+1Ch+var_4], 0
00522576|jz      short loc_52258F
00522578|mov     ecx, dword_8F3730
0052257E|mov     edx, [ecx+488h]
00522584|push    1
00522586|push    edx
00522587|push    eax
00522588|call    sub_599CB0
0052258D|jmp     short loc_522591
0052258F|xor     eax, eax
00522591|push    1
00522593|mov     [esp+20h+var_4], 0FFFFFFFFh
0052259B|push    offset aCurrentmapSequ_1; "CurrentMap/Sequences/sequences.xml"
005225A0|mov     ecx, eax
005225A2|mov     [esi+114h], eax
005225A8|call    sub_59B0D0
005225AD|test    eax, eax
005225AF|jz      short loc_522616
005225B1|cmp     eax, off_80A87C; "NOTFOUND"
005225B7|jnz     short loc_522616
005225B9|call    NetConsole_Get
005225BE|mov     cl, [eax+40A3h]
005225C4|test    cl, cl
005225C6|jz      short loc_5225E1
005225C8|push    offset asc_7B7EDC; "\r\n "
005225CD|call    NetConsole_Get
005225D2|call    sub_404060
005225D7|add     esp, 4
005225DA|push    offset aLocalSequences; "local sequences file not found"
005225DF|jmp     short loc_522607
005225E1|call    NetConsole_Get
005225E6|mov     cl, [eax+40A3h]
005225EC|test    cl, cl
005225EE|jz      short loc_522616
005225F0|push    offset asc_7B7EDC; "\r\n "
005225F5|call    NetConsole_Get
005225FA|call    sub_404060
005225FF|add     esp, 4
00522602|push    offset aLocalSequences_0; "local sequences load error"
00522607|call    NetConsole_Get
0052260C|mov     edi, eax
0052260E|call    NetConsole_Printf
00522613|add     esp, 4
00522616|mov     ecx, [esi+114h]
0052261C|push    0
0052261E|push    offset aCurrentgameSeq_2; "CurrentGame/Sequences/sequences.xml"
00522623|call    sub_59B0D0
00522628|mov     ebx, eax
0052262A|test    ebx, ebx
0052262C|jz      short loc_5226A4
0052262E|cmp     ebx, off_80A87C; "NOTFOUND"
00522634|jnz     short loc_52266F
00522636|call    NetConsole_Get
0052263B|mov     cl, [eax+40A3h]
00522641|test    cl, cl
00522643|jz      short loc_52266B
00522645|push    offset asc_7B7EDC; "\r\n "
0052264A|call    NetConsole_Get
0052264F|call    sub_404060
00522654|add     esp, 4
00522657|push    offset aGlobalSequence; "global sequences file not found"
0052265C|call    NetConsole_Get
00522661|mov     edi, eax
00522663|call    NetConsole_Printf
00522668|add     esp, 4
0052266B|xor     ebx, ebx
0052266D|jmp     short loc_5226A4
0052266F|call    NetConsole_Get
00522674|mov     cl, [eax+40A3h]
0052267A|test    cl, cl
0052267C|jz      short loc_5226A4
0052267E|push    offset asc_7B7EDC; "\r\n "
00522683|call    NetConsole_Get
00522688|call    sub_404060
0052268D|add     esp, 4
00522690|push    offset aGlobalSequence_0; "global sequences load error"
00522695|call    NetConsole_Get
0052269A|mov     edi, eax
0052269C|call    NetConsole_Printf
005226A1|add     esp, 4
005226A4|mov     esi, [esi+114h]
005226AA|call    sub_59B180
005226AF|mov     ecx, [esp+1Ch+var_C]
005226B3|pop     edi
005226B4|pop     esi
005226B5|mov     eax, ebx
005226B7|pop     ebx
005226B8|mov     large fs:0, ecx
005226BF|add     esp, 10h
005226C2|retn
