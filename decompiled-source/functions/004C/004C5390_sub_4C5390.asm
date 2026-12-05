004C5390|push    esi
004C5391|mov     esi, [esp+4+arg_0]
004C5395|mov     eax, [esi+0CE4h]
004C539B|cmp     eax, 10h
004C539E|push    edi
004C539F|mov     edi, ecx
004C53A1|jge     short loc_4C53B3
004C53A3|mov     ecx, [esi+0CE0h]
004C53A9|lea     eax, [eax+eax*2]
004C53AC|shl     eax, 6
004C53AF|mov     [eax+esi+34h], ecx
004C53B3|push    esi
004C53B4|lea     ecx, [edi-30h]
004C53B7|call    CVXGameScreen_StartMatch
004C53BC|test    eax, eax
004C53BE|jnz     short loc_4C53E9
004C53C0|mov     [edi-18h], eax
004C53C3|mov     al, [esi+0D14h]
004C53C9|test    al, al
004C53CB|jnz     short loc_4C53E7
004C53CD|mov     edx, [edi-5Ch]
004C53D0|mov     eax, [edx+4]
004C53D3|lea     eax, [eax+edi+178h]
004C53DA|mov     edi, dword_903A84
004C53E0|push    0
004C53E2|call    sub_5E8970
004C53E7|xor     eax, eax
004C53E9|pop     edi
004C53EA|pop     esi
004C53EB|retn    4
