006BEB80|mov     eax, [esp+arg_0]
006BEB84|xor     edx, edx
006BEB86|test    al, 8
006BEB88|mov     [ecx+0Ch], eax
006BEB8B|jz      short loc_6BEB92
006BEB8D|mov     edx, 8
006BEB92|test    al, 10h
006BEB94|jz      short loc_6BEB99
006BEB96|or      edx, 10h
006BEB99|test    al, 20h
006BEB9B|jz      short loc_6BEBA0
006BEB9D|or      edx, 20h
006BEBA0|test    al, 1
006BEBA2|jz      short loc_6BEBA7
006BEBA4|or      edx, 1
006BEBA7|test    al, 2
006BEBA9|jz      short loc_6BEBAE
006BEBAB|or      edx, 2
006BEBAE|mov     eax, [ecx+24h]
006BEBB1|mov     ecx, [ecx+20h]
006BEBB4|push    edx; lNetworkEvents
006BEBB5|push    eax; hEventObject
006BEBB6|push    ecx; s
006BEBB7|call    ds:WSAEventSelect; WS2_32
006BEBBD|cmp     eax, 0FFFFFFFFh
006BEBC0|jnz     short loc_6BEBD5
006BEBC2|push    0
006BEBC4|call    ds:WSAGetLastError
006BEBCA|call    sub_6BA460
006BEBCF|add     esp, 4
006BEBD2|retn    4
006BEBD5|xor     eax, eax
006BEBD7|retn    4
