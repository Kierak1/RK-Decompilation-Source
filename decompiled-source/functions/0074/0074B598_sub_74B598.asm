0074B598|push    esi
0074B599|mov     esi, [esp+4+arg_0]
0074B59D|test    esi, esi
0074B59F|jz      short loc_74B5D1
0074B5A1|mov     eax, [esi+1Ch]
0074B5A4|test    eax, eax
0074B5A6|jz      short loc_74B5D1
0074B5A8|cmp     dword ptr [esi+24h], 0
0074B5AC|jz      short loc_74B5D1
0074B5AE|mov     eax, [eax+14h]
0074B5B1|test    eax, eax
0074B5B3|jz      short loc_74B5BE
0074B5B5|push    esi
0074B5B6|push    eax
0074B5B7|call    sub_75410E
0074B5BC|pop     ecx
0074B5BD|pop     ecx
0074B5BE|push    dword ptr [esi+1Ch]
0074B5C1|push    dword ptr [esi+28h]
0074B5C4|call    dword ptr [esi+24h]
0074B5C7|and     dword ptr [esi+1Ch], 0
0074B5CB|pop     ecx
0074B5CC|pop     ecx
0074B5CD|xor     eax, eax
0074B5CF|pop     esi
0074B5D0|retn
0074B5D1|push    0FFFFFFFEh
0074B5D3|pop     eax
0074B5D4|pop     esi
0074B5D5|retn
