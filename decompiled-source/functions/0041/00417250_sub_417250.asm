00417250|push    0FFFFFFFFh
00417252|push    offset SEH_417250
00417257|mov     eax, large fs:0
0041725D|push    eax
0041725E|mov     large fs:0, esp
00417265|push    ecx
00417266|push    esi
00417267|mov     esi, ecx
00417269|mov     eax, [esi+4]
0041726C|mov     dword ptr [esi], offset off_7B8C94
00417272|mov     ecx, [eax+4]
00417275|mov     dword ptr [ecx+esi+4], offset off_7B8C8C
0041727D|mov     edx, [esi+4]
00417280|mov     eax, [edx+4]
00417283|lea     ecx, [eax-14h]
00417286|mov     [esp+14h+var_10], esi
0041728A|mov     [eax+esi], ecx
0041728D|mov     [esp+14h+var_4], 0
00417295|mov     ecx, [esi+8]
00417298|test    ecx, ecx
0041729A|jz      short loc_4172A9
0041729C|mov     edx, [ecx]
0041729E|push    1
004172A0|call    dword ptr [edx]
004172A2|mov     dword ptr [esi+8], 0
004172A9|mov     eax, [esi+4]
004172AC|mov     dword ptr [esi], offset off_7B87CC
004172B2|mov     ecx, [eax+4]
004172B5|mov     dword ptr [ecx+esi+4], offset off_7B87C4
004172BD|mov     edx, [esi+4]
004172C0|mov     eax, [edx+4]
004172C3|lea     ecx, [eax-8]
004172C6|mov     [eax+esi], ecx
004172C9|mov     edx, [esi+4]
004172CC|mov     dword ptr [esi], offset off_7B8638
004172D2|mov     eax, [edx+4]
004172D5|mov     dword ptr [eax+esi+4], offset off_7B8630
004172DD|mov     ecx, [esi+4]
004172E0|mov     eax, [ecx+4]
004172E3|mov     ecx, [esp+14h+var_C]
004172E7|lea     edx, [eax-8]
004172EA|mov     [eax+esi], edx
004172ED|pop     esi
004172EE|mov     large fs:0, ecx
004172F5|add     esp, 10h
004172F8|retn
