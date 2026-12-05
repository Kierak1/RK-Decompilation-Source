00777052|mov     eax, dword_81E710
00777057|cmp     eax, 1
0077705A|jz      short loc_777069
0077705C|test    eax, eax
0077705E|jnz     short locret_77708A
00777060|cmp     dword_807C04, 1
00777067|jnz     short locret_77708A
00777069|push    0FCh; NumberOfBytesWritten
0077706E|call    __NMSG_WRITE
00777073|mov     eax, dword_81E9A4
00777078|test    eax, eax
0077707A|pop     ecx
0077707B|jz      short loc_77707F
0077707D|call    eax ; dword_81E9A4
0077707F|push    0FFh; NumberOfBytesWritten
00777084|call    __NMSG_WRITE
00777089|pop     ecx
0077708A|retn
