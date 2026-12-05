006BE910|push    ebx; UDP read primitive. Returns NULL on success; returns sub_6BA460() (an error object) on recvfrom failure, including WSAEWOULDBLOCK - so callers see non-NULL, not NULL, when there is no data.
006BE911|mov     ebx, [esp+4+arg_C]
006BE915|test    ebx, ebx
006BE917|push    ebp
006BE918|push    esi
006BE919|push    edi
006BE91A|mov     edi, ecx
006BE91C|jz      short loc_6BE923
006BE91E|add     ebx, 8
006BE921|jmp     short loc_6BE928
006BE923|mov     ebx, offset unk_A71748
006BE928|test    byte ptr [edi+0Ch], 40h
006BE92C|jz      loc_6BE9E6
006BE932|mov     ecx, dword_913C00
006BE938|mov     eax, [ecx]
006BE93A|push    0FFFFFFFFh
006BE93C|call    dword ptr [eax+4]
006BE93F|mov     ecx, [esp+10h+buf]
006BE943|mov     edx, [esp+10h+len]
006BE947|mov     esi, eax
006BE949|mov     eax, [esp+10h+arg_C]
006BE94D|mov     [esi+18h], ecx
006BE950|mov     ecx, [esp+10h+arg_10]
006BE954|mov     [esi+14h], edx
006BE957|mov     [esi+1Ch], edi
006BE95A|mov     [esi+20h], eax
006BE95D|mov     [esi+24h], ecx
006BE960|mov     [esi+10h], esi
006BE963|mov     ecx, [edi+2Ch]
006BE966|mov     eax, [ecx+0Ch]
006BE969|mov     edx, [ecx]
006BE96B|lea     ebp, [esi+14h]
006BE96E|push    eax
006BE96F|push    esi
006BE970|call    dword ptr [edx+4]
006BE973|mov     ecx, [esp+10h+lpNumberOfBytesRecvd]
006BE977|mov     edx, [edi+20h]
006BE97A|push    offset sub_6BD970; lpCompletionRoutine
006BE97F|push    esi; lpOverlapped
006BE980|push    offset fromlen; lpFromlen
006BE985|push    ebx; lpFrom
006BE986|push    offset Flags; lpFlags
006BE98B|push    ecx; lpNumberOfBytesRecvd
006BE98C|push    1; dwBufferCount
006BE98E|push    ebp; lpBuffers
006BE98F|push    edx; s
006BE990|call    ds:WSARecvFrom; WS2_32
006BE996|cmp     eax, 0FFFFFFFFh
006BE999|jnz     loc_6BEA6F
006BE99F|call    ds:WSAGetLastError
006BE9A5|mov     ebx, eax
006BE9A7|cmp     ebx, 3E5h
006BE9AD|jz      loc_6BEA6F
006BE9B3|mov     ecx, [edi+2Ch]
006BE9B6|mov     edx, [ecx]
006BE9B8|mov     eax, ecx
006BE9BA|mov     ebp, [eax]
006BE9BC|push    esi
006BE9BD|call    dword ptr [edx+10h]
006BE9C0|mov     ecx, [edi+2Ch]
006BE9C3|push    eax
006BE9C4|call    dword ptr [ebp+0Ch]
006BE9C7|mov     ecx, dword_913C00
006BE9CD|mov     eax, [ecx]
006BE9CF|push    esi
006BE9D0|call    dword ptr [eax+0Ch]
006BE9D3|push    0
006BE9D5|mov     eax, ebx
006BE9D7|call    sub_6BA460
006BE9DC|add     esp, 4
006BE9DF|pop     edi
006BE9E0|pop     esi
006BE9E1|pop     ebp
006BE9E2|pop     ebx
006BE9E3|retn    14h
006BE9E6|mov     esi, [esp+10h+len]
006BE9EA|mov     ebp, [esp+10h+buf]
006BE9EE|mov     ecx, [edi+20h]
006BE9F1|push    offset fromlen; fromlen
006BE9F6|push    ebx; from
006BE9F7|push    0; flags
006BE9F9|push    esi; len
006BE9FA|push    ebp; buf
006BE9FB|push    ecx; s
006BE9FC|call    ds:recvfrom
006BEA02|cmp     eax, 0FFFFFFFFh
006BEA05|jnz     short loc_6BEA59
006BEA07|call    ds:WSAGetLastError
006BEA0D|cmp     eax, 2746h
006BEA12|jnz     short loc_6BEA38
006BEA14|mov     edx, [edi]
006BEA16|mov     ecx, edi
006BEA18|call    dword ptr [edx+40h]
006BEA1B|test    al, al
006BEA1D|jz      short loc_6BEA38
006BEA1F|mov     eax, [edi+20h]
006BEA22|push    offset fromlen; fromlen
006BEA27|push    ebx; from
006BEA28|push    0; flags
006BEA2A|push    esi; len
006BEA2B|push    ebp; buf
006BEA2C|push    eax; s
006BEA2D|call    ds:recvfrom
006BEA33|cmp     eax, 0FFFFFFFFh
006BEA36|jnz     short loc_6BEA59
006BEA38|mov     ecx, [esp+10h+lpNumberOfBytesRecvd]
006BEA3C|push    0
006BEA3E|mov     dword ptr [ecx], 0
006BEA44|call    ds:WSAGetLastError
006BEA4A|call    sub_6BA460
006BEA4F|add     esp, 4
006BEA52|pop     edi
006BEA53|pop     esi
006BEA54|pop     ebp
006BEA55|pop     ebx
006BEA56|retn    14h
006BEA59|test    eax, eax
006BEA5B|mov     edx, [esp+10h+lpNumberOfBytesRecvd]
006BEA5F|mov     [edx], eax
006BEA61|jnz     short loc_6BEA6F
006BEA63|mov     eax, off_80D954; "\"Socket is not connected\""
006BEA68|pop     edi
006BEA69|pop     esi
006BEA6A|pop     ebp
006BEA6B|pop     ebx
006BEA6C|retn    14h
006BEA6F|pop     edi
006BEA70|pop     esi
006BEA71|pop     ebp
006BEA72|xor     eax, eax
006BEA74|pop     ebx
006BEA75|retn    14h
