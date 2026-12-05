00439370|push    esi
00439371|mov     esi, ecx
00439373|mov     eax, [esi]
00439375|call    dword ptr [eax+10h]
00439378|mov     ecx, [esi+10h]
0043937B|test    ecx, ecx
0043937D|mov     [esi+14h], eax
00439380|jnz     short loc_439395
00439382|lea     ecx, ds:0[eax*4]
00439389|push    ecx; Size
0043938A|call    j_??2@YAPAXI@Z; operator new(uint)
0043938F|add     esp, 4
00439392|mov     [esi+10h], eax
00439395|mov     edx, [esi+18h]
00439398|mov     eax, [edx+4]
0043939B|push    eax
0043939C|push    7318B6h
004393A1|call    sub_60B5C0
004393A6|pop     esi
004393A7|retn
