0070E370|sub     esp, 1ACh
0070E376|mov     eax, [esp+1ACh+arg_8]
0070E37D|push    ebx
0070E37E|mov     ebx, [eax]
0070E380|push    ebp
0070E381|mov     ebp, [esp+1B4h+cp]
0070E388|push    esi
0070E389|lea     ecx, [esp+1B8h+WSAData]
0070E38D|push    ecx; lpWSAData
0070E38E|push    101h; wVersionRequested
0070E393|call    ds:WSAStartup
0070E399|push    11h; protocol
0070E39B|push    2; type
0070E39D|push    2; af
0070E39F|call    socket
0070E3A4|mov     esi, eax
0070E3A6|cmp     esi, 0FFFFFFFFh
0070E3A9|mov     [esp+1B8h+var_1AC], esi
0070E3AD|jnz     short loc_70E3BE
0070E3AF|pop     esi
0070E3B0|pop     ebp
0070E3B1|mov     eax, 1
0070E3B6|pop     ebx
0070E3B7|add     esp, 1ACh
0070E3BD|retn
0070E3BE|lea     eax, [ebx+64h]
0070E3C1|cmp     ebx, eax
0070E3C3|push    edi
0070E3C4|mov     [esp+1BCh+var_194], eax
0070E3C8|jge     loc_70E46F
0070E3CE|mov     edi, edi
0070E3D0|push    ebx; hostshort
0070E3D1|mov     [esp+1C0h+name.sa_family], 2
0070E3D8|call    ds:htons
0070E3DE|test    ebp, ebp
0070E3E0|mov     word ptr [esp+1BCh+name.sa_data], ax
0070E3E5|jnz     short loc_70E3ED
0070E3E7|mov     dword ptr [esp+1BCh+name.sa_data+2], ebp
0070E3EB|jmp     short loc_70E428
0070E3ED|push    ebp; cp
0070E3EE|call    inet_addr
0070E3F3|cmp     eax, 0FFFFFFFFh
0070E3F6|mov     dword ptr [esp+1BCh+name.sa_data+2], eax
0070E3FA|jnz     short loc_70E428
0070E3FC|mov     edi, offset a255255255255; "255.255.255.255"
0070E401|mov     esi, ebp
0070E403|mov     ecx, 10h
0070E408|xor     edx, edx
0070E40A|repe cmpsb
0070E40C|jz      short loc_70E424
0070E40E|push    ebp; name
0070E40F|call    ds:gethostbyname
0070E415|test    eax, eax
0070E417|jz      short loc_70E424
0070E419|mov     eax, [eax+0Ch]
0070E41C|mov     ecx, [eax]
0070E41E|mov     edx, [ecx]
0070E420|mov     dword ptr [esp+1BCh+name.sa_data+2], edx
0070E424|mov     esi, [esp+1BCh+var_1AC]
0070E428|push    7F000001h; hostlong
0070E42D|call    htonl
0070E432|cmp     dword ptr [esp+1BCh+name.sa_data+2], eax
0070E436|jnz     short loc_70E440
0070E438|mov     dword ptr [esp+1BCh+name.sa_data+2], 0
0070E440|push    10h; namelen
0070E442|lea     eax, [esp+1C0h+name]
0070E446|push    eax; name
0070E447|push    esi; s
0070E448|call    ds:bind
0070E44E|test    eax, eax
0070E450|jz      short loc_70E46F
0070E452|mov     eax, [esp+1BCh+var_194]
0070E456|inc     ebx
0070E457|cmp     ebx, eax
0070E459|jl      loc_70E3D0
0070E45F|pop     edi
0070E460|pop     esi
0070E461|pop     ebp
0070E462|mov     eax, 2
0070E467|pop     ebx
0070E468|add     esp, 1ACh
0070E46E|retn
0070E46F|test    ebx, ebx
0070E471|jnz     short loc_70E49E
0070E473|lea     ecx, [esp+1BCh+namelen]
0070E477|push    ecx; namelen
0070E478|lea     edx, [esp+1C0h+name]
0070E47C|push    edx; name
0070E47D|push    esi; s
0070E47E|mov     [esp+1C8h+namelen], 10h
0070E486|call    ds:getsockname
0070E48C|test    eax, eax
0070E48E|jnz     short loc_70E45F
0070E490|mov     eax, dword ptr [esp+1BCh+name.sa_data]
0070E494|push    eax; netshort
0070E495|call    ds:ntohs
0070E49B|movzx   ebx, ax
0070E49E|mov     ecx, [esp+1BCh+arg_0]
0070E4A5|mov     edx, [esp+1BCh+arg_8]
0070E4AC|pop     edi
0070E4AD|mov     [ecx], esi
0070E4AF|pop     esi
0070E4B0|pop     ebp
0070E4B1|mov     [edx], ebx
0070E4B3|xor     eax, eax
0070E4B5|pop     ebx
0070E4B6|add     esp, 1ACh
0070E4BC|retn
