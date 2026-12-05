007188C0|push    esi
007188C1|push    eax
007188C2|call    sub_71DA20
007188C7|mov     ecx, [edi+8]
007188CA|add     esp, 4
007188CD|push    2; how
007188CF|push    ecx; s
007188D0|call    shutdown
007188D5|mov     edx, [edi+8]
007188D8|push    edx; s
007188D9|call    ds:closesocket
007188DF|mov     eax, [edi+18h]
007188E2|push    eax; Block
007188E3|call    _free
007188E8|mov     ecx, [edi+28h]
007188EB|push    ecx; Block
007188EC|mov     dword ptr [edi+18h], 0
007188F3|call    _free
007188F8|mov     esi, [edi+38h]
007188FB|add     esp, 8
007188FE|test    esi, esi
00718900|mov     dword ptr [edi+28h], 0
00718907|jz      short loc_718915
00718909|call    sub_700EB0
0071890E|mov     dword ptr [edi+38h], 0
00718915|push    edi; Block
00718916|call    _free
0071891B|add     esp, 4
0071891E|pop     esi
0071891F|retn
