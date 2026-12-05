006CBFA0|mov     eax, [ecx+24h]; Sets 40447 wrapper +0x0C interest mask = 59 (FD_READ|FD_WRITE|FD_CLOSE|FD_CONNECT|FD_ACCEPT) and WSAEventSelect on the wrapped socket. This is the byte the GT2 pump tests as (mask & 1) at 0x6BDBF0.
006CBFA3|push    3Bh ; ';'; lNetworkEvents
006CBFA5|mov     dword ptr [ecx+0Ch], 3Bh ; ';'
006CBFAC|mov     ecx, [ecx+20h]
006CBFAF|push    eax; hEventObject
006CBFB0|push    ecx; s
006CBFB1|call    ds:WSAEventSelect; WS2_32
006CBFB7|cmp     eax, 0FFFFFFFFh
006CBFBA|jnz     short loc_6CBFCF
006CBFBC|push    0
006CBFBE|call    ds:WSAGetLastError
006CBFC4|call    sub_6BA460
006CBFC9|add     esp, 4
006CBFCC|retn    4
006CBFCF|xor     eax, eax
006CBFD1|retn    4
