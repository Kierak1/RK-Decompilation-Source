006BF360|movzx   eax, word ptr [edi]
006BF363|sub     eax, 2
006BF366|push    esi
006BF367|jz      short loc_6BF3A6
006BF369|sub     eax, 4
006BF36C|jz      short loc_6BF372
006BF36E|xor     eax, eax
006BF370|pop     esi
006BF371|retn
006BF372|push    20h ; ' '; Size
006BF374|call    ??2@YAPAXI@Z; operator new(uint)
006BF379|add     esp, 4
006BF37C|test    eax, eax
006BF37E|jz      short loc_6BF398
006BF380|mov     ecx, 1
006BF385|call    sub_6BF180
006BF38A|mov     esi, eax
006BF38C|mov     eax, [esi]
006BF38E|push    edi
006BF38F|mov     ecx, esi
006BF391|call    dword ptr [eax+14h]
006BF394|mov     eax, esi
006BF396|pop     esi
006BF397|retn
006BF398|xor     esi, esi
006BF39A|mov     eax, [esi]
006BF39C|push    edi
006BF39D|mov     ecx, esi
006BF39F|call    dword ptr [eax+14h]
006BF3A2|mov     eax, esi
006BF3A4|pop     esi
006BF3A5|retn
006BF3A6|push    20h ; ' '; Size
006BF3A8|call    ??2@YAPAXI@Z; operator new(uint)
006BF3AD|add     esp, 4
006BF3B0|test    eax, eax
006BF3B2|jz      short loc_6BF3CB
006BF3B4|push    1
006BF3B6|mov     ecx, eax; void *
006BF3B8|call    sub_6BEEA0
006BF3BD|mov     esi, eax
006BF3BF|mov     edx, [esi]
006BF3C1|push    edi
006BF3C2|mov     ecx, esi
006BF3C4|call    dword ptr [edx+14h]
006BF3C7|mov     eax, esi
006BF3C9|pop     esi
006BF3CA|retn
006BF3CB|xor     esi, esi
006BF3CD|mov     edx, [esi]
006BF3CF|push    edi
006BF3D0|mov     ecx, esi
006BF3D2|call    dword ptr [edx+14h]
006BF3D5|mov     eax, esi
006BF3D7|pop     esi
006BF3D8|retn
