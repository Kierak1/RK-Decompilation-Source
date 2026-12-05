0071EC70|sub     esp, 224h
0071EC76|test    eax, eax
0071EC78|mov     dword_9141A8, ecx
0071EC7E|jz      short loc_71EC85
0071EC80|mov     dword_80E53C, eax
0071EC85|mov     eax, dword_A76364
0071EC8A|push    ebp
0071EC8B|mov     ebp, 1
0071EC90|cmp     eax, ebp
0071EC92|jz      short loc_71EC9E
0071EC94|mov     eax, ebp
0071EC96|pop     ebp
0071EC97|add     esp, 224h
0071EC9D|retn
0071EC9E|mov     eax, dword_914194
0071ECA3|test    eax, eax
0071ECA5|jnz     short loc_71ECD0
0071ECA7|mov     dword_914194, ebp
0071ECAD|mov     byte_80E4EC, 47h ; 'G'
0071ECB4|mov     byte_80E4FC, 49h ; 'I'
0071ECBB|mov     byte_80E50C, 50h ; 'P'
0071ECC2|mov     byte_80E51C, 67h ; 'g'
0071ECC9|mov     byte ptr dword_80E52C, 5Ch ; '\'
0071ECD0|lea     edx, [esp+228h+WSAData]
0071ECD7|push    edx; lpWSAData
0071ECD8|push    101h; wVersionRequested
0071ECDD|call    ds:WSAStartup
0071ECE3|call    ds:__imp_GetTickCount; KERNEL32
0071ECE9|mov     dword_914190, eax
0071ECEE|cmp     fd, 0FFFFFFFFh
0071ECF5|jz      short loc_71ECFC
0071ECF7|call    sub_71F110
0071ECFC|push    esi
0071ECFD|push    offset cp; "gamestats.gamespy.com"
0071ED02|mov     dword_9141A0, 0
0071ED0C|call    inet_addr
0071ED11|cmp     eax, 0FFFFFFFFh
0071ED14|jnz     short loc_71ED7B
0071ED16|xor     eax, eax
0071ED18|jmp     short loc_71ED20
0071ED1A|align 10h
0071ED20|mov     cl, byte_913F88[eax]
0071ED26|mov     [esp+eax+22Ch+cp], cl
0071ED2A|inc     eax
0071ED2B|test    cl, cl
0071ED2D|jnz     short loc_71ED20
0071ED2F|push    edi
0071ED30|lea     edi, [esp+230h+cp]
0071ED34|dec     edi
0071ED35|mov     al, [edi+1]
0071ED38|inc     edi
0071ED39|test    al, al
0071ED3B|jnz     short loc_71ED35
0071ED3D|mov     ax, word ptr ds:asc_7B859C; "."
0071ED43|mov     [edi], ax
0071ED46|mov     eax, offset cp; "gamestats.gamespy.com"
0071ED4B|mov     edx, eax
0071ED4D|lea     ecx, [ecx+0]
0071ED50|mov     cl, [eax]
0071ED52|inc     eax
0071ED53|test    cl, cl
0071ED55|jnz     short loc_71ED50
0071ED57|lea     edi, [esp+230h+cp]
0071ED5B|sub     eax, edx
0071ED5D|dec     edi
0071ED5E|mov     edi, edi
0071ED60|mov     cl, [edi+1]
0071ED63|inc     edi
0071ED64|test    cl, cl
0071ED66|jnz     short loc_71ED60
0071ED68|mov     ecx, eax
0071ED6A|shr     ecx, 2
0071ED6D|mov     esi, edx
0071ED6F|rep movsd
0071ED71|mov     ecx, eax
0071ED73|and     ecx, 3
0071ED76|rep movsb
0071ED78|pop     edi
0071ED79|jmp     short loc_71ED8F
0071ED7B|xor     eax, eax
0071ED7D|lea     ecx, [ecx+0]
0071ED80|mov     cl, byte ptr cp[eax]; "gamestats.gamespy.com"
0071ED86|mov     [esp+eax+22Ch+cp], cl
0071ED8A|inc     eax
0071ED8B|test    cl, cl
0071ED8D|jnz     short loc_71ED80
0071ED8F|xor     ecx, ecx
0071ED91|mov     dword ptr [esp+22Ch+name.sa_family], ecx
0071ED95|mov     dword ptr [esp+22Ch+name.sa_data+2], ecx
0071ED99|mov     dword ptr [esp+22Ch+name.sa_data+6], ecx
0071ED9D|mov     esi, 2
0071EDA2|push    74E0h; hostshort
0071EDA7|mov     dword ptr [esp+230h+name.sa_data+0Ah], ecx
0071EDAB|mov     [esp+230h+name.sa_family], si
0071EDB0|call    ds:htons
0071EDB6|lea     edx, [esp+22Ch+cp]
0071EDBA|push    edx; cp
0071EDBB|mov     word ptr [esp+230h+name.sa_data], ax
0071EDC0|call    inet_addr
0071EDC5|cmp     eax, 0FFFFFFFFh
0071EDC8|mov     dword ptr [esp+22Ch+name.sa_data+2], eax
0071EDCC|jnz     short loc_71EDE8
0071EDCE|lea     eax, [esp+22Ch+cp]
0071EDD2|push    eax; name
0071EDD3|call    ds:gethostbyname
0071EDD9|test    eax, eax
0071EDDB|jz      short loc_71EE06
0071EDDD|mov     ecx, [eax+0Ch]
0071EDE0|mov     edx, [ecx]
0071EDE2|mov     eax, [edx]
0071EDE4|mov     dword ptr [esp+22Ch+name.sa_data+2], eax
0071EDE8|push    6; protocol
0071EDEA|push    ebp; type
0071EDEB|push    esi; af
0071EDEC|call    socket
0071EDF1|cmp     eax, 0FFFFFFFFh
0071EDF4|mov     fd, eax
0071EDF9|jnz     short loc_71EE11
0071EDFB|pop     esi
0071EDFC|mov     eax, ebp
0071EDFE|pop     ebp
0071EDFF|add     esp, 224h
0071EE05|retn
0071EE06|mov     eax, esi
0071EE08|pop     esi
0071EE09|pop     ebp
0071EE0A|add     esp, 224h
0071EE10|retn
0071EE11|lea     ecx, [esp+22Ch+argp]
0071EE15|push    ecx; argp
0071EE16|push    8004667Eh; cmd
0071EE1B|push    eax; s
0071EE1C|mov     [esp+238h+argp], ebp
0071EE20|call    ds:ioctlsocket
0071EE26|mov     eax, fd
0071EE2B|push    10h; namelen
0071EE2D|lea     edx, [esp+230h+name]
0071EE31|push    edx; name
0071EE32|push    eax; s
0071EE33|call    ds:connect
0071EE39|cmp     eax, 0FFFFFFFFh
0071EE3C|jnz     short loc_71EE7A
0071EE3E|call    ds:WSAGetLastError
0071EE44|cmp     eax, 2733h
0071EE49|jz      short loc_71EE7A
0071EE4B|cmp     eax, 274Ch
0071EE50|jz      short loc_71EE7A
0071EE52|cmp     eax, 2734h
0071EE57|jz      short loc_71EE7A
0071EE59|mov     ecx, fd
0071EE5F|push    ecx; s
0071EE60|mov     dword_9141A4, ebp
0071EE66|call    ds:closesocket
0071EE6C|pop     esi
0071EE6D|mov     eax, 3
0071EE72|pop     ebp
0071EE73|add     esp, 224h
0071EE79|retn
0071EE7A|push    40h ; '@'; Size
0071EE7C|call    _malloc
0071EE81|add     esp, 4
0071EE84|test    eax, eax
0071EE86|mov     dword_914198, eax
0071EE8B|jz      short loc_71EE6C
0071EE8D|mov     dword_91419C, 40h ; '@'
0071EE97|mov     dword_9141A0, 0
0071EEA1|call    ds:__imp_GetTickCount; KERNEL32
0071EEA7|mov     dword_9141A4, esi
0071EEAD|pop     esi
0071EEAE|mov     dword_9141AC, eax
0071EEB3|mov     eax, 6
0071EEB8|pop     ebp
0071EEB9|add     esp, 224h
0071EEBF|retn
