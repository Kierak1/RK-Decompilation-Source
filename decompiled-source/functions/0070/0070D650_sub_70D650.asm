0070D650|sub     esp, 1A4h
0070D656|lea     eax, [esp+1A4h+WSAData]
0070D65A|push    eax; lpWSAData
0070D65B|push    101h; wVersionRequested
0070D660|call    ds:WSAStartup
0070D666|mov     edx, dword ptr [esp+1A4h+hostshort]
0070D66D|xor     ecx, ecx
0070D66F|mov     dword ptr [esp+1A4h+name.sa_family], ecx
0070D672|mov     dword ptr [esp+1A4h+name.sa_data+2], ecx
0070D676|mov     dword ptr [esp+1A4h+name.sa_data+6], ecx
0070D67A|push    edx; hostshort
0070D67B|mov     dword ptr [esp+1A8h+name.sa_data+0Ah], ecx
0070D67F|mov     [esp+1A8h+name.sa_family], 2
0070D686|call    ds:htons
0070D68C|test    esi, esi
0070D68E|mov     word ptr [esp+1A4h+name.sa_data], ax
0070D693|jz      short loc_70D6B8
0070D695|push    esi; cp
0070D696|call    inet_addr
0070D69B|cmp     eax, 0FFFFFFFFh
0070D69E|jnz     short loc_70D6B2
0070D6A0|push    esi; name
0070D6A1|call    ds:gethostbyname
0070D6A7|test    eax, eax
0070D6A9|jz      short loc_70D711
0070D6AB|mov     eax, [eax+0Ch]
0070D6AE|mov     ecx, [eax]
0070D6B0|mov     eax, [ecx]
0070D6B2|mov     dword ptr [esp+1A4h+name.sa_data+2], eax
0070D6B6|jmp     short loc_70D6C0
0070D6B8|mov     dword ptr [esp+1A4h+name.sa_data+2], 0
0070D6C0|push    11h; protocol
0070D6C2|push    2; type
0070D6C4|push    2; af
0070D6C6|call    socket
0070D6CB|cmp     eax, 0FFFFFFFFh
0070D6CE|mov     dword_80DE38, eax
0070D6D3|jz      short loc_70D70B
0070D6D5|push    4; optlen
0070D6D7|lea     edx, [esp+1A8h+optval]
0070D6DB|push    edx; optval
0070D6DC|push    4; optname
0070D6DE|push    0FFFFh; level
0070D6E3|push    eax; s
0070D6E4|mov     dword ptr [esp+1B8h+optval], 1
0070D6EC|call    ds:setsockopt
0070D6F2|mov     ecx, dword_80DE38
0070D6F8|push    10h; namelen
0070D6FA|lea     eax, [esp+1A8h+name]
0070D6FE|push    eax; name
0070D6FF|push    ecx; s
0070D700|call    ds:bind
0070D706|cmp     eax, 0FFFFFFFFh
0070D709|jnz     short loc_70D71A
0070D70B|call    ds:WSAGetLastError
0070D711|xor     eax, eax
0070D713|add     esp, 1A4h
0070D719|retn
0070D71A|mov     eax, 1
0070D71F|add     esp, 1A4h
0070D725|retn
