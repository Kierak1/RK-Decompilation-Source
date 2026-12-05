0070D7C0|mov     eax, dword_8F0E8C
0070D7C5|mov     ecx, [eax]
0070D7C7|sub     esp, 1Ch
0070D7CA|test    ecx, ecx
0070D7CC|jle     loc_70D854
0070D7D2|push    esi
0070D7D3|push    edi
0070D7D4|mov     edx, [eax+14h]
0070D7D7|test    edx, edx
0070D7D9|jz      short loc_70D852
0070D7DB|mov     ecx, 7
0070D7E0|mov     esi, edx
0070D7E2|lea     edi, [esp+24h+var_1C]
0070D7E6|rep movsd
0070D7E8|mov     esi, eax
0070D7EA|mov     eax, [eax+10h]
0070D7ED|test    eax, eax
0070D7EF|jz      short loc_70D7F7
0070D7F1|push    edx
0070D7F2|call    eax
0070D7F4|add     esp, 4
0070D7F7|mov     edx, [esi]
0070D7F9|lea     eax, [edx-1]
0070D7FC|test    eax, eax
0070D7FE|jle     short loc_70D817
0070D800|mov     eax, [esi+8]
0070D803|mov     ecx, [esi+14h]
0070D806|dec     edx
0070D807|imul    edx, eax
0070D80A|push    edx; Size
0070D80B|add     eax, ecx
0070D80D|push    eax; Src
0070D80E|push    ecx; void *
0070D80F|call    _memcpy
0070D814|add     esp, 0Ch
0070D817|mov     edi, [esi]
0070D819|mov     ecx, [esp+24h+var_8]
0070D81D|mov     edx, [esp+24h+var_C]
0070D821|mov     eax, [esp+24h+var_14]
0070D825|push    ecx
0070D826|mov     ecx, [esp+28h+var_18]
0070D82A|push    edx
0070D82B|mov     edx, [esp+2Ch+var_1C]
0070D82F|dec     edi
0070D830|mov     [esi], edi
0070D832|mov     esi, [esp+2Ch+Block]
0070D836|push    esi
0070D837|push    eax
0070D838|push    ecx
0070D839|push    edx
0070D83A|call    [esp+3Ch+var_4]
0070D83E|push    esi; Block
0070D83F|call    _free
0070D844|mov     eax, dword_8F0E8C
0070D849|mov     ecx, [eax]
0070D84B|add     esp, 1Ch
0070D84E|test    ecx, ecx
0070D850|jg      short loc_70D7D4
0070D852|pop     edi
0070D853|pop     esi
0070D854|add     esp, 1Ch
0070D857|retn
