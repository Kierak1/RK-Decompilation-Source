00775141|cmp     [esp+arg_4], 0
00775146|jz      short loc_77514E
00775148|mov     byte ptr [ecx], 2Dh ; '-'
0077514B|inc     ecx
0077514C|neg     eax
0077514E|push    esi
0077514F|mov     esi, ecx
00775151|xor     edx, edx
00775153|div     [esp+4+arg_0]
00775157|cmp     edx, 9
0077515A|jbe     short loc_775161
0077515C|add     dl, 57h ; 'W'
0077515F|jmp     short loc_775164
00775161|add     dl, 30h ; '0'
00775164|mov     [ecx], dl
00775166|inc     ecx
00775167|test    eax, eax
00775169|ja      short loc_775151
0077516B|mov     byte ptr [ecx], 0
0077516E|dec     ecx
0077516F|mov     dl, [esi]
00775171|mov     al, [ecx]
00775173|mov     [ecx], dl
00775175|dec     ecx
00775176|mov     [esi], al
00775178|inc     esi
00775179|cmp     esi, ecx
0077517B|jb      short loc_77516F
0077517D|pop     esi
0077517E|retn
