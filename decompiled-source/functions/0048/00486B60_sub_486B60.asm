00486B60|mov     eax, [edi+40h]
00486B63|push    esi
00486B64|mov     esi, [eax]
00486B66|cmp     esi, eax
00486B68|jz      short loc_486B86
00486B6A|lea     ebx, [ebx+0]
00486B70|mov     ecx, [esi+8]
00486B73|mov     eax, [edi]
00486B75|push    ecx
00486B76|mov     ecx, edi
00486B78|call    dword ptr [eax+20h]
00486B7B|test    al, al
00486B7D|jz      short loc_486B8A
00486B7F|mov     esi, [esi]
00486B81|cmp     esi, [edi+40h]
00486B84|jnz     short loc_486B70
00486B86|mov     al, 1
00486B88|pop     esi
00486B89|retn
00486B8A|xor     al, al
00486B8C|pop     esi
00486B8D|retn
