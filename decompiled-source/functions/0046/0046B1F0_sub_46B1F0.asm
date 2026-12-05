0046B1F0|mov     edx, dword_A6EF24
0046B1F6|mov     eax, [edx]
0046B1F8|cmp     eax, edx
0046B1FA|jz      short loc_46B219
0046B1FC|lea     esp, [esp+0]
0046B200|mov     ecx, [eax+8]
0046B203|test    ecx, ecx
0046B205|jz      short loc_46B213
0046B207|mov     eax, [ecx]
0046B209|push    1
0046B20B|call    dword ptr [eax]
0046B20D|mov     edx, dword_A6EF24
0046B213|mov     eax, [edx]
0046B215|cmp     eax, edx
0046B217|jnz     short loc_46B200
0046B219|push    esi
0046B21A|mov     esi, offset unk_A6EF20
0046B21F|call    sub_4FF730
0046B224|pop     esi
0046B225|retn
