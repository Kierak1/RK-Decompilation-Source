004D0880|push    esi
004D0881|mov     esi, eax
004D0883|add     esi, 3BCh
004D0889|push    edi
004D088A|mov     edi, [esi+0Ch]
004D088D|lea     ecx, [ecx+0]
004D0890|mov     eax, [esi+0Ch]
004D0893|add     eax, [esi+10h]
004D0896|cmp     esi, esi
004D0898|jnz     short loc_4D089E
004D089A|cmp     edi, eax
004D089C|jz      short loc_4D08D6
004D089E|mov     eax, edi
004D08A0|shr     eax, 3
004D08A3|lea     ecx, ds:0[eax*8]
004D08AA|mov     edx, ecx
004D08AC|mov     ecx, edi
004D08AE|sub     ecx, edx
004D08B0|mov     edx, [esi+8]
004D08B3|cmp     edx, eax
004D08B5|ja      short loc_4D08B9
004D08B7|sub     eax, edx
004D08B9|mov     edx, [esi+4]
004D08BC|mov     eax, [edx+eax*4]
004D08BF|movzx   ecx, word ptr [eax+ecx*2]
004D08C3|mov     ecx, dword_895128[ecx*4]
004D08CA|test    ecx, ecx
004D08CC|jz      short loc_4D08D3
004D08CE|mov     edx, [ecx]
004D08D0|call    dword ptr [edx+60h]
004D08D3|inc     edi
004D08D4|jmp     short loc_4D0890
004D08D6|pop     edi
004D08D7|pop     esi
004D08D8|retn
