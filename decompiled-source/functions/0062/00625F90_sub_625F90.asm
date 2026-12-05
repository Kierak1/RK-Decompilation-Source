00625F90|mov     al, byte_81D878
00625F95|test    al, al
00625F97|jz      short loc_625FB7
00625F99|mov     eax, dword_903A84
00625F9E|push    eax
00625F9F|call    sub_62B2A0
00625FA4|mov     al, byte_81D878
00625FA9|test    al, al
00625FAB|setz    dl
00625FAE|mov     byte_81D878, dl
00625FB4|xor     eax, eax
00625FB6|retn
00625FB7|mov     ecx, dword_903A84
00625FBD|push    ecx
00625FBE|call    sub_62B3A0
00625FC3|mov     al, byte_81D878
00625FC8|test    al, al
00625FCA|setz    dl
00625FCD|mov     byte_81D878, dl
00625FD3|xor     eax, eax
00625FD5|retn
