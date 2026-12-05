00600790|push    esi
00600791|push    edi; ArgList
00600792|xor     esi, esi
00600794|mov     eax, dword_895128[esi*4]
0060079B|test    eax, eax
0060079D|jz      short loc_6007E8
0060079F|call    NetConsole_Get
006007A4|mov     cl, [eax+40A3h]
006007AA|test    cl, cl
006007AC|jz      short loc_6007DD
006007AE|push    offset asc_7B7EDC; "\r\n "
006007B3|call    NetConsole_Get
006007B8|call    sub_404060
006007BD|mov     eax, dword_895128[esi*4]
006007C4|add     esp, 4
006007C7|push    eax
006007C8|push    esi; ArgList
006007C9|push    offset aHandleLeakHand; "Handle leak: handle %d, pointer 0x%08x"
006007CE|call    NetConsole_Get
006007D3|mov     edi, eax
006007D5|call    NetConsole_Printf
006007DA|add     esp, 0Ch
006007DD|mov     dword_895128[esi*4], 0
006007E8|inc     esi
006007E9|cmp     esi, 10000h
006007EF|jl      short loc_600794
006007F1|xor     edi, edi
006007F3|call    sub_600810
006007F8|mov     edi, 0C350h
006007FD|call    sub_600880
00600802|pop     edi
00600803|pop     esi
00600804|retn
