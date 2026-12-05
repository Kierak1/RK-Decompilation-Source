004D1190|mov     ecx, [esi+3Ch]
004D1193|test    ecx, ecx
004D1195|jz      short loc_4D119E
004D1197|call    sub_5694A0
004D119C|jmp     short loc_4D11A0
004D119E|xor     eax, eax
004D11A0|mov     ecx, [esi+3Ch]
004D11A3|test    ecx, ecx
004D11A5|push    edi
004D11A6|mov     edi, [eax+7E8h]
004D11AC|jz      short loc_4D11B5
004D11AE|call    sub_5694A0
004D11B3|jmp     short loc_4D11B7
004D11B5|xor     eax, eax
004D11B7|mov     ecx, [eax+0E14h]
004D11BD|test    ecx, ecx
004D11BF|jz      short loc_4D11C2
004D11C1|dec     edi
004D11C2|mov     eax, edi
004D11C4|pop     edi
004D11C5|retn
