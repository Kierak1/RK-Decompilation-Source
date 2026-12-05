005051F0|push    esi
005051F1|mov     esi, ecx
005051F3|mov     eax, [esi]
005051F5|call    dword ptr [eax+0F8h]
005051FB|mov     eax, [esi+3Ch]
005051FE|test    eax, eax
00505200|jz      short loc_505213
00505202|mov     cl, [eax+7D0h]
00505208|test    cl, cl
0050520A|jz      short loc_505213
0050520C|or      dword ptr [esi+354h], 2
00505213|mov     ecx, esi
00505215|call    sub_578BD0
0050521A|mov     ecx, [esi+18h]
0050521D|mov     edx, [ecx+4]
00505220|add     edx, 32h ; '2'
00505223|push    edx
00505224|push    100h
00505229|call    sub_60B5C0
0050522E|pop     esi
0050522F|retn
