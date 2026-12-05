006BE780|mov     eax, [esp+arg_0]
006BE784|push    esi
006BE785|push    10h; namelen
006BE787|mov     esi, ecx
006BE789|mov     ecx, [esi+20h]
006BE78C|add     eax, 8
006BE78F|push    eax; name
006BE790|push    ecx; s
006BE791|call    ds:connect
006BE797|test    byte ptr [esi+0Ch], 10h
006BE79B|pop     esi
006BE79C|jz      short loc_6BE7BD
006BE79E|cmp     eax, 0FFFFFFFFh
006BE7A1|jnz     short loc_6BE7D5
006BE7A3|call    ds:WSAGetLastError
006BE7A9|cmp     eax, 2733h
006BE7AE|jz      short loc_6BE7D5
006BE7B0|push    0
006BE7B2|call    sub_6BA460
006BE7B7|add     esp, 4
006BE7BA|retn    4
006BE7BD|cmp     eax, 0FFFFFFFFh
006BE7C0|jnz     short loc_6BE7D5
006BE7C2|push    0
006BE7C4|call    ds:WSAGetLastError
006BE7CA|call    sub_6BA460
006BE7CF|add     esp, 4
006BE7D2|retn    4
006BE7D5|xor     eax, eax
006BE7D7|retn    4
