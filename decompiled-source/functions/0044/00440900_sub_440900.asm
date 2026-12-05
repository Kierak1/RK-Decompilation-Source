00440900|push    esi
00440901|mov     esi, ecx
00440903|call    sub_4408A0
00440908|test    byte ptr [esp+4+arg_0], 1
0044090D|jz      short loc_440918
0044090F|push    esi; Block
00440910|call    j__free
00440915|add     esp, 4
00440918|mov     eax, esi
0044091A|pop     esi
0044091B|retn    4
0044091E|align 10h
00440920|push    esi
00440921|mov     esi, ecx
00440923|push    esi
00440924|call    sub_440C30
00440929|test    byte ptr [esp+4+arg_0], 1
0044092E|jz      short loc_440939
00440930|push    esi; Block
00440931|call    j__free
00440936|add     esp, 4
00440939|mov     eax, esi
0044093B|pop     esi
0044093C|retn    4
0044093F|align 10h
00440940|mov     eax, off_809210; "CGaika"
00440945|retn
00440946|align 10h
00440950|mov     eax, [esp+arg_0]
00440954|cmp     eax, off_809210; "CGaika"
0044095A|jnz     short loc_440965
0044095C|lea     eax, [ecx-944h]
00440962|retn    4
00440965|cmp     eax, off_809938; "CHandleObject"
0044096B|jz      short loc_44095C
0044096D|cmp     eax, off_809934; "CVXPersistent"
00440973|jz      short loc_44095C
00440975|sub     eax, off_80A858; "CObject"
0044097B|mov     edx, [ecx-940h]
00440981|mov     edx, [edx+4]
00440984|neg     eax
00440986|sbb     eax, eax
00440988|lea     ecx, [edx+ecx-940h]
0044098F|not     eax
00440991|and     eax, ecx
00440993|retn    4
