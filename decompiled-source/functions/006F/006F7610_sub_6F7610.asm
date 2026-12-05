006F7610|sub     esp, 1D0h
006F7616|push    esi
006F7617|mov     esi, eax
006F7619|mov     edx, offset unk_A76380
006F761E|push    edi
006F761F|sub     edx, esi
006F7621|mov     cl, [eax]
006F7623|mov     [edx+eax], cl
006F7626|inc     eax
006F7627|test    cl, cl
006F7629|jnz     short loc_6F7621
006F762B|lea     eax, [esp+1D8h+WSAData]
006F762F|push    eax; lpWSAData
006F7630|push    101h; wVersionRequested
006F7635|mov     s, 0FFFFFFFFh
006F763F|call    ds:WSAStartup
006F7645|movsx   eax, byte_A763C0
006F764C|test    eax, eax
006F764E|jnz     loc_6F7732
006F7654|push    esi
006F7655|lea     ecx, [esp+1DCh+cp]
006F7659|push    offset aSAvailableGame; "%s.available.gamespy.com"
006F765E|push    ecx; Buffer
006F765F|call    _sprintf
006F7664|add     esp, 0Ch
006F7667|lea     edi, [esp+1D8h+cp]
006F766B|push    6CFCh; hostshort
006F7670|mov     to.sa_family, 2
006F7679|call    ds:htons
006F767F|push    edi; cp
006F7680|mov     word ptr to.sa_data, ax
006F7686|call    inet_addr
006F768B|cmp     eax, 0FFFFFFFFh
006F768E|mov     dword ptr to.sa_data+2, eax
006F7693|jnz     short loc_6F76B1
006F7695|push    edi; name
006F7696|call    ds:gethostbyname
006F769C|test    eax, eax
006F769E|jz      loc_6F7729
006F76A4|mov     edx, [eax+0Ch]
006F76A7|mov     eax, [edx]
006F76A9|mov     ecx, [eax]
006F76AB|mov     dword ptr to.sa_data+2, ecx
006F76B1|push    11h; protocol
006F76B3|push    2; type
006F76B5|push    2; af
006F76B7|call    socket
006F76BC|cmp     eax, 0FFFFFFFFh
006F76BF|mov     s, eax
006F76C4|jz      short loc_6F7729
006F76C6|mov     eax, esi
006F76C8|mov     buf, 9
006F76CF|lea     edx, [eax+1]
006F76D2|mov     cl, [eax]
006F76D4|inc     eax
006F76D5|test    cl, cl
006F76D7|jnz     short loc_6F76D2
006F76D9|sub     eax, edx
006F76DB|lea     ecx, [eax+1]
006F76DE|mov     edx, ecx
006F76E0|shr     ecx, 2
006F76E3|mov     edi, offset unk_8EFAB1
006F76E8|rep movsd
006F76EA|push    10h; tolen
006F76EC|push    offset to; to
006F76F1|mov     ecx, edx
006F76F3|add     eax, 6
006F76F6|push    0; flags
006F76F8|and     ecx, 3
006F76FB|push    eax; len
006F76FC|rep movsb
006F76FE|mov     len, eax
006F7703|mov     eax, s
006F7708|push    offset buf; buf
006F770D|push    eax; s
006F770E|call    ds:sendto
006F7714|call    ds:__imp_GetTickCount; KERNEL32
006F771A|mov     dword_8EFAF0, eax
006F771F|mov     dword_8EFAF4, 0
006F7729|pop     edi
006F772A|pop     esi
006F772B|add     esp, 1D0h
006F7731|retn
006F7732|mov     edi, offset byte_A763C0
006F7737|jmp     loc_6F766B
