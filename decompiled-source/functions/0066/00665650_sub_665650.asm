00665650|call    sub_653BA0
00665655|mov     al, byte_80E601
0066565A|test    al, al
0066565C|jz      short locret_665692
0066565E|mov     ecx, dword_913E58
00665664|test    ecx, ecx
00665666|jz      short loc_665678
00665668|mov     eax, [ecx]
0066566A|push    1
0066566C|call    dword ptr [eax]
0066566E|mov     dword_913E58, 0
00665678|mov     ecx, dword_903B2C
0066567E|test    ecx, ecx
00665680|jz      short locret_665692
00665682|mov     edx, [ecx]
00665684|push    1
00665686|call    dword ptr [edx]
00665688|mov     dword_903B2C, 0
00665692|retn
