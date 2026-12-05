00606690|push    esi
00606691|mov     esi, ecx
00606693|mov     al, [esi+0Ch]
00606696|test    al, al
00606698|jz      short loc_6066A8
0060669A|mov     ecx, [esi+8]
0060669D|test    ecx, ecx
0060669F|jz      short loc_6066A8
006066A1|mov     eax, [ecx]
006066A3|push    1
006066A5|call    dword ptr [eax+8]
006066A8|mov     dword ptr [esi+8], 0
006066AF|pop     esi
006066B0|retn
