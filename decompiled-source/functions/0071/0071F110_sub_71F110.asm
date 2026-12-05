0071F110|mov     eax, fd
0071F115|cmp     eax, 0FFFFFFFFh
0071F118|jz      short loc_71F12E
0071F11A|push    2; how
0071F11C|push    eax; s
0071F11D|call    shutdown
0071F122|mov     eax, fd
0071F127|push    eax; s
0071F128|call    ds:closesocket
0071F12E|mov     fd, 0FFFFFFFFh
0071F138|call    sub_720970
0071F13D|mov     eax, dword_914198
0071F142|test    eax, eax
0071F144|jz      short locret_71F16D
0071F146|push    eax; Block
0071F147|call    _free
0071F14C|add     esp, 4
0071F14F|mov     dword_914198, 0
0071F159|mov     dword_91419C, 0
0071F163|mov     dword_9141A0, 0
0071F16D|retn
