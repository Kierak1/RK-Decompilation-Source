00625390|push    ecx
00625391|push    ebx
00625392|push    esi
00625393|push    edi
00625394|mov     edi, dword_91430C
0062539A|mov     ebx, edi
0062539C|call    sub_6ADD20
006253A1|mov     esi, [edi]
006253A3|call    sub_6CE1F0
006253A8|mov     esi, [edi+4]
006253AB|call    sub_6CE1F0
006253B0|lea     eax, [esp+10h+var_4]
006253B4|push    eax
006253B5|xor     ebx, ebx
006253B7|push    0C1h
006253BC|mov     [edi+8], ebx
006253BF|mov     [edi+0Ch], ebx
006253C2|mov     edi, dword_91430C
006253C8|push    offset aDataVxconstIni; "data/vxConst.ini"
006253CD|call    off_80D7A0
006253D3|mov     esi, eax
006253D5|add     esp, 0Ch
006253D8|cmp     esi, ebx
006253DA|jz      short loc_6253EF
006253DC|push    edi
006253DD|call    ConfigIni_Load
006253E2|mov     [esp+10h+var_4], eax
006253E6|mov     edx, [esi]
006253E8|push    1
006253EA|mov     ecx, esi
006253EC|call    dword ptr [edx+8]
006253EF|pop     edi
006253F0|pop     esi
006253F1|xor     eax, eax
006253F3|pop     ebx
006253F4|pop     ecx
006253F5|retn
