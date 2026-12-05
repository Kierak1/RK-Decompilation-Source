004CABD0|push    ebx
004CABD1|push    ebp
004CABD2|push    esi
004CABD3|push    edi
004CABD4|push    1
004CABD6|mov     esi, eax
004CABD8|mov     eax, [esi]
004CABDA|push    1
004CABDC|lea     ecx, [esp+18h+arg_0]
004CABE0|push    ecx
004CABE1|mov     ecx, esi
004CABE3|call    dword ptr [eax+3Ch]
004CABE6|mov     ecx, [esp+10h+arg_8]
004CABEA|mov     edx, dword ptr [esp+10h+arg_0]
004CABEE|mov     edi, [esp+10h+arg_4]
004CABF2|mov     eax, ecx
004CABF4|imul    eax, ecx
004CABF7|lea     ebp, [esi+304h]
004CABFD|mov     ebx, ebp
004CABFF|mov     [ebx], edx
004CAC01|mov     [ebx+4], edi
004CAC04|mov     [ebx+8], ecx
004CAC07|mov     [ebx+0Ch], eax
004CAC0A|mov     al, [esi+301h]
004CAC10|test    al, al
004CAC12|mov     byte ptr [esi+300h], 1
004CAC19|jz      loc_4CACDF
004CAC1F|mov     edi, edx
004CAC21|mov     esi, edi
004CAC23|sub     esi, ecx
004CAC25|lea     edx, [edi+ecx]
004CAC28|cmp     esi, edx
004CAC2A|jg      loc_4CACDF
004CAC30|mov     ebx, dword_8F3768
004CAC36|mov     eax, [esp+10h+arg_4]
004CAC3A|mov     edx, eax
004CAC3C|sub     edx, ecx
004CAC3E|add     eax, ecx
004CAC40|cmp     edx, eax
004CAC42|jg      loc_4CACD1
004CAC48|cmp     esi, [ebx+0F0h]
004CAC4E|jl      short loc_4CACBC
004CAC50|cmp     esi, [ebx+0F8h]
004CAC56|jg      short loc_4CACBC
004CAC58|cmp     edx, [ebx+0F4h]
004CAC5E|jl      short loc_4CACBC
004CAC60|cmp     edx, [ebx+0FCh]
004CAC66|jg      short loc_4CACBC
004CAC68|mov     ecx, [ebp+4]
004CAC6B|mov     edi, [ebp+0]
004CAC6E|mov     eax, edx
004CAC70|sub     eax, ecx
004CAC72|mov     ecx, esi
004CAC74|sub     ecx, edi
004CAC76|mov     edi, ecx
004CAC78|imul    edi, ecx
004CAC7B|mov     ecx, eax
004CAC7D|imul    ecx, eax
004CAC80|mov     eax, [ebp+0Ch]
004CAC83|add     edi, ecx
004CAC85|cmp     edi, eax
004CAC87|jg      short loc_4CACB8
004CAC89|mov     eax, edx
004CAC8B|shr     eax, 4
004CAC8E|imul    eax, [ebx+54h]
004CAC92|mov     ecx, esi
004CAC94|shr     ecx, 9
004CAC97|add     eax, ecx
004CAC99|mov     ecx, [ebx+44h]
004CAC9C|lea     edi, [ecx+eax*4]
004CAC9F|mov     ecx, esi
004CACA1|shr     ecx, 4
004CACA4|and     ecx, 1Fh
004CACA7|mov     eax, 1
004CACAC|shl     eax, cl
004CACAE|mov     ecx, eax
004CACB0|not     ecx
004CACB2|and     ecx, [edi]
004CACB4|or      ecx, eax
004CACB6|mov     [edi], ecx
004CACB8|mov     ecx, [esp+10h+arg_8]
004CACBC|mov     eax, [esp+10h+arg_4]
004CACC0|add     edx, 10h
004CACC3|add     eax, ecx
004CACC5|cmp     edx, eax
004CACC7|jle     loc_4CAC48
004CACCD|mov     edi, dword ptr [esp+10h+arg_0]
004CACD1|add     esi, 10h
004CACD4|lea     edx, [edi+ecx]
004CACD7|cmp     esi, edx
004CACD9|jle     loc_4CAC36
004CACDF|pop     edi
004CACE0|pop     esi
004CACE1|pop     ebp
004CACE2|pop     ebx
004CACE3|retn    0Ch
