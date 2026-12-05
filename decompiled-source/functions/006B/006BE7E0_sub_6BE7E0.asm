006BE7E0|push    ecx
006BE7E1|push    ebx
006BE7E2|push    ebp
006BE7E3|mov     ebp, [esp+0Ch+arg_C]
006BE7E7|test    ebp, ebp
006BE7E9|push    esi
006BE7EA|push    edi
006BE7EB|mov     edi, ecx
006BE7ED|jz      short loc_6BE7FC
006BE7EF|add     ebp, 8
006BE7F2|mov     [esp+14h+iTolen], 10h
006BE7FA|jmp     short loc_6BE802
006BE7FC|xor     ebp, ebp
006BE7FE|mov     [esp+14h+iTolen], ebp
006BE802|mov     al, [edi+0Ch]
006BE805|test    al, al
006BE807|jns     loc_6BE8BB
006BE80D|mov     ecx, dword_913C00
006BE813|mov     eax, [ecx]
006BE815|push    0FFFFFFFFh
006BE817|call    dword ptr [eax+4]
006BE81A|mov     ecx, [esp+14h+buf]
006BE81E|mov     edx, [esp+14h+len]
006BE822|mov     esi, eax
006BE824|mov     eax, [esp+14h+arg_C]
006BE828|mov     [esi+18h], ecx
006BE82B|mov     ecx, [esp+14h+arg_10]
006BE82F|mov     [esi+14h], edx
006BE832|mov     [esi+1Ch], edi
006BE835|mov     [esi+20h], eax
006BE838|mov     [esi+24h], ecx
006BE83B|mov     [esi+10h], esi
006BE83E|mov     ecx, [edi+2Ch]
006BE841|mov     eax, [ecx+0Ch]
006BE844|mov     edx, [ecx]
006BE846|lea     ebx, [esi+14h]
006BE849|push    eax
006BE84A|push    esi
006BE84B|call    dword ptr [edx+4]
006BE84E|mov     ecx, [esp+14h+iTolen]
006BE852|mov     edx, [esp+14h+lpNumberOfBytesSent]
006BE856|mov     eax, [edi+20h]
006BE859|push    offset CompletionRoutine; lpCompletionRoutine
006BE85E|push    esi; lpOverlapped
006BE85F|push    ecx; iTolen
006BE860|push    ebp; lpTo
006BE861|push    4; dwFlags
006BE863|push    edx; lpNumberOfBytesSent
006BE864|push    1; dwBufferCount
006BE866|push    ebx; lpBuffers
006BE867|push    eax; s
006BE868|call    ds:WSASendTo; WS2_32
006BE86E|cmp     eax, 0FFFFFFFFh
006BE871|jnz     loc_6BE904
006BE877|call    ds:WSAGetLastError
006BE87D|mov     ebx, eax
006BE87F|cmp     ebx, 3E5h
006BE885|jz      short loc_6BE904
006BE887|mov     ecx, [edi+2Ch]
006BE88A|mov     eax, [ecx]
006BE88C|mov     edx, ecx
006BE88E|mov     ebp, [edx]
006BE890|push    esi
006BE891|call    dword ptr [eax+10h]
006BE894|mov     ecx, [edi+2Ch]
006BE897|push    eax
006BE898|call    dword ptr [ebp+0Ch]
006BE89B|mov     ecx, dword_913C00
006BE8A1|mov     edx, [ecx]
006BE8A3|push    esi
006BE8A4|call    dword ptr [edx+0Ch]
006BE8A7|push    0
006BE8A9|mov     eax, ebx
006BE8AB|call    sub_6BA460
006BE8B0|add     esp, 4
006BE8B3|pop     edi
006BE8B4|pop     esi
006BE8B5|pop     ebp
006BE8B6|pop     ebx
006BE8B7|pop     ecx
006BE8B8|retn    14h
006BE8BB|mov     eax, [esp+14h+iTolen]
006BE8BF|mov     ecx, [esp+14h+len]
006BE8C3|mov     edx, [esp+14h+buf]
006BE8C7|push    eax; tolen
006BE8C8|mov     eax, [edi+20h]
006BE8CB|push    ebp; to
006BE8CC|push    4; flags
006BE8CE|push    ecx; len
006BE8CF|push    edx; buf
006BE8D0|push    eax; s
006BE8D1|call    ds:sendto
006BE8D7|cmp     eax, 0FFFFFFFFh
006BE8DA|jnz     short loc_6BE8FE
006BE8DC|mov     ecx, [esp+14h+lpNumberOfBytesSent]
006BE8E0|push    0
006BE8E2|mov     dword ptr [ecx], 0
006BE8E8|call    ds:WSAGetLastError
006BE8EE|call    sub_6BA460
006BE8F3|add     esp, 4
006BE8F6|pop     edi
006BE8F7|pop     esi
006BE8F8|pop     ebp
006BE8F9|pop     ebx
006BE8FA|pop     ecx
006BE8FB|retn    14h
006BE8FE|mov     edx, [esp+14h+lpNumberOfBytesSent]
006BE902|mov     [edx], eax
006BE904|pop     edi
006BE905|pop     esi
006BE906|pop     ebp
006BE907|xor     eax, eax
006BE909|pop     ebx
006BE90A|pop     ecx
006BE90B|retn    14h
