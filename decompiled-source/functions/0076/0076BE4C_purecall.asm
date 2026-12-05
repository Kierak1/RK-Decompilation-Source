0076BE4C|mov     eax, dword_81E6B0
0076BE51|test    eax, eax
0076BE53|jz      short loc_76BE57
0076BE55|call    eax ; dword_81E6B0
0076BE57|push    19h; NumberOfBytesWritten
0076BE59|call    __amsg_exit
0076BE5E|pop     ecx
0076BE5F|retn
