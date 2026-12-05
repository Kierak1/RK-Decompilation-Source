0071A0C0|sub     esp, 14h
0071A0C3|push    ebx
0071A0C4|mov     ebx, eax
0071A0C6|push    esi
0071A0C7|mov     esi, [ebx+4]
0071A0CA|push    1001h; Size
0071A0CF|mov     dword ptr [esi+0Ch], 1000h
0071A0D6|call    _malloc
0071A0DB|add     esp, 4
0071A0DE|test    eax, eax
0071A0E0|mov     [esi+8], eax
0071A0E3|jnz     short loc_71A11F
0071A0E5|mov     esi, [edi]
0071A0E7|push    100h; Count
0071A0EC|push    offset Source; "Out of memory."
0071A0F1|push    esi; Destination
0071A0F2|call    _strncpy
0071A0F7|lea     eax, [esi+4AAh]
0071A0FD|push    eax
0071A0FE|mov     ebx, 100h
0071A103|mov     eax, esi
0071A105|mov     byte ptr [esi+0FFh], 0
0071A10C|call    sub_71DE20
0071A111|add     esp, 10h
0071A114|pop     esi
0071A115|mov     eax, 1
0071A11A|pop     ebx
0071A11B|add     esp, 14h
0071A11E|retn
0071A11F|push    6; protocol
0071A121|push    1; type
0071A123|push    2; af
0071A125|call    socket
0071A12A|cmp     eax, 0FFFFFFFFh
0071A12D|mov     [esi+4], eax
0071A130|jnz     short loc_71A15B
0071A132|push    5; int
0071A134|mov     ecx, offset aThereWasAnErro_2; "There was an error creating a socket."
0071A139|mov     eax, edi
0071A13B|call    sub_71E340
0071A140|push    3
0071A142|push    edi
0071A143|mov     eax, 1
0071A148|call    sub_714C20
0071A14D|add     esp, 0Ch
0071A150|pop     esi
0071A151|mov     eax, 3
0071A156|pop     ebx
0071A157|add     esp, 14h
0071A15A|retn
0071A15B|lea     ecx, [esp+1Ch+argp]
0071A15F|push    ecx; argp
0071A160|push    8004667Eh; cmd
0071A165|push    eax; s
0071A166|mov     [esp+28h+argp], 1
0071A16E|call    ds:ioctlsocket
0071A174|test    eax, eax
0071A176|jz      short loc_71A1A1
0071A178|push    5; int
0071A17A|mov     ecx, offset aThereWasAnErro_3; "There was an error making a socket non-"...
0071A17F|mov     eax, edi
0071A181|call    sub_71E340
0071A186|push    3
0071A188|push    edi
0071A189|mov     eax, 1
0071A18E|call    sub_714C20
0071A193|add     esp, 0Ch
0071A196|pop     esi
0071A197|mov     eax, 3
0071A19C|pop     ebx
0071A19D|add     esp, 14h
0071A1A0|retn
0071A1A1|push    offset name; "gpsp.gamespy.com"
0071A1A6|call    ds:gethostbyname
0071A1AC|test    eax, eax
0071A1AE|jnz     short loc_71A1D9
0071A1B0|push    5; int
0071A1B2|mov     ecx, offset aCouldNotResolv; "Could not resolve search mananger host "...
0071A1B7|mov     eax, edi
0071A1B9|call    sub_71E340
0071A1BE|push    3
0071A1C0|push    edi
0071A1C1|mov     eax, 1
0071A1C6|call    sub_714C20
0071A1CB|add     esp, 0Ch
0071A1CE|pop     esi
0071A1CF|mov     eax, 3
0071A1D4|pop     ebx
0071A1D5|add     esp, 14h
0071A1D8|retn
0071A1D9|xor     edx, edx
0071A1DB|mov     dword ptr [esp+1Ch+name.sa_family], edx
0071A1DF|mov     dword ptr [esp+1Ch+name.sa_data+2], edx
0071A1E3|mov     dword ptr [esp+1Ch+name.sa_data+6], edx
0071A1E7|mov     dword ptr [esp+1Ch+name.sa_data+0Ah], edx
0071A1EB|mov     [esp+1Ch+name.sa_family], 2
0071A1F2|mov     eax, [eax+0Ch]
0071A1F5|mov     ecx, [eax]
0071A1F7|mov     edx, [ecx]
0071A1F9|push    74CDh; hostshort
0071A1FE|mov     dword ptr [esp+20h+name.sa_data+2], edx
0071A202|call    ds:htons
0071A208|mov     word ptr [esp+1Ch+name.sa_data], ax
0071A20D|mov     ecx, [esi+4]
0071A210|push    10h; namelen
0071A212|lea     eax, [esp+20h+name]
0071A216|push    eax; name
0071A217|push    ecx; s
0071A218|call    ds:connect
0071A21E|cmp     eax, 0FFFFFFFFh
0071A221|jnz     short loc_71A267
0071A223|call    ds:WSAGetLastError
0071A229|cmp     eax, 2733h
0071A22E|jz      short loc_71A267
0071A230|cmp     eax, 2734h
0071A235|jz      short loc_71A267
0071A237|cmp     eax, 274Ch
0071A23C|jz      short loc_71A267
0071A23E|push    5; int
0071A240|mov     ecx, offset aThereWasAnErro_4; "There was an error connecting a socket."
0071A245|mov     eax, edi
0071A247|call    sub_71E340
0071A24C|push    3
0071A24E|push    edi
0071A24F|mov     eax, 1
0071A254|call    sub_714C20
0071A259|add     esp, 0Ch
0071A25C|pop     esi
0071A25D|mov     eax, 3
0071A262|pop     ebx
0071A263|add     esp, 14h
0071A266|retn
0071A267|pop     esi
0071A268|mov     dword ptr [ebx+14h], 1
0071A26F|xor     eax, eax
0071A271|pop     ebx
0071A272|add     esp, 14h
0071A275|retn
