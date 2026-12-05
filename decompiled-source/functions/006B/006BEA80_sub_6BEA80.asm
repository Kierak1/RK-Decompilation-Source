006BEA80|mov     eax, [esp+argp]
006BEA84|mov     ecx, [ecx+20h]
006BEA87|push    eax; argp
006BEA88|push    4004667Fh; cmd
006BEA8D|push    ecx; s
006BEA8E|call    ds:ioctlsocket
006BEA94|cmp     eax, 0FFFFFFFFh
006BEA97|jnz     short loc_6BEAAC
006BEA99|push    0
006BEA9B|call    ds:WSAGetLastError
006BEAA1|call    sub_6BA460
006BEAA6|add     esp, 4
006BEAA9|retn    4
006BEAAC|xor     eax, eax
006BEAAE|retn    4
