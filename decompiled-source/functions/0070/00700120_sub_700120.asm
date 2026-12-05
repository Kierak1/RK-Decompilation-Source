00700120|sub     esp, 14h
00700123|push    edi
00700124|mov     edi, eax
00700126|push    0FFh; Count
0070012B|lea     eax, [esi+8]
0070012E|push    edi; Source
0070012F|push    eax; Destination
00700130|call    _strncpy
00700135|add     esp, 0Ch
00700138|push    edi; cp
00700139|mov     byte ptr [esi+106h], 0
00700140|call    inet_addr
00700145|cmp     eax, 0FFFFFFFFh
00700148|jnz     short loc_700160
0070014A|push    edi; name
0070014B|call    ds:gethostbyname
00700151|test    eax, eax
00700153|jz      loc_7001DA
00700159|mov     ecx, [eax+0Ch]
0070015C|mov     edx, [ecx]
0070015E|mov     eax, [edx]
00700160|mov     edx, dword ptr [esp+18h+hostshort]
00700164|xor     ecx, ecx
00700166|mov     dword ptr [esp+18h+name.sa_family], ecx
0070016A|mov     dword ptr [esp+18h+name.sa_data+2], ecx
0070016E|mov     dword ptr [esp+18h+name.sa_data+6], ecx
00700172|push    edx; hostshort
00700173|mov     dword ptr [esp+1Ch+name.sa_data+0Ah], ecx
00700177|mov     [esp+1Ch+name.sa_family], 2
0070017E|mov     dword ptr [esp+1Ch+name.sa_data+2], eax
00700182|call    ds:htons
00700188|push    0; protocol
0070018A|mov     edi, 1
0070018F|push    edi; type
00700190|push    2; af
00700192|mov     word ptr [esp+24h+name.sa_data], ax
00700197|call    socket
0070019C|cmp     eax, 0FFFFFFFFh
0070019F|mov     [esi], eax
007001A1|jz      short loc_7001DA
007001A3|push    4; optlen
007001A5|lea     ecx, [esp+1Ch+optval]
007001A9|push    ecx; optval
007001AA|push    8; optname
007001AC|push    0FFFFh; level
007001B1|push    eax; s
007001B2|mov     dword ptr [esp+2Ch+optval], edi
007001B6|call    ds:setsockopt
007001BC|mov     eax, [esi]
007001BE|push    10h; namelen
007001C0|lea     edx, [esp+1Ch+name]
007001C4|push    edx; name
007001C5|push    eax; s
007001C6|call    ds:connect
007001CC|cmp     eax, 0FFFFFFFFh
007001CF|jnz     short loc_7001E1
007001D1|mov     ecx, [esi]
007001D3|push    ecx; s
007001D4|call    ds:closesocket
007001DA|xor     eax, eax
007001DC|pop     edi
007001DD|add     esp, 14h
007001E0|retn
007001E1|mov     [esi+4], edi
007001E4|mov     eax, edi
007001E6|pop     edi
007001E7|add     esp, 14h
007001EA|retn
