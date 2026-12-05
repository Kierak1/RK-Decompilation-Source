006005B0|push    esi
006005B1|push    8; Size
006005B3|call    ??2@YAPAXI@Z; operator new(uint)
006005B8|add     esp, 4
006005BB|test    eax, eax
006005BD|jz      short loc_6005D0
006005BF|mov     dword ptr [eax], offset off_7D1EEC
006005C5|mov     dword ptr [eax+4], 0
006005CC|mov     esi, eax
006005CE|jmp     short loc_6005D2
006005D0|xor     esi, esi
006005D2|mov     eax, [esp+4+arg_0]
006005D6|push    eax
006005D7|call    sub_601970
006005DC|add     esp, 4
006005DF|test    eax, eax
006005E1|mov     [esi+4], eax
006005E4|jz      short loc_6005EA
006005E6|mov     eax, esi
006005E8|pop     esi
006005E9|retn
006005EA|mov     edx, [esi]
006005EC|push    1
006005EE|mov     ecx, esi
006005F0|call    dword ptr [edx+4]
006005F3|xor     eax, eax
006005F5|pop     esi
006005F6|retn
