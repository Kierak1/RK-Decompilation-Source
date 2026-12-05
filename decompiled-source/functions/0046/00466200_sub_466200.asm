00466200|push    edi
00466201|push    0FFFFFFFFh
00466203|mov     edi, eax
00466205|push    0
00466207|lea     eax, [edi+8]
0046620A|push    eax
0046620B|lea     ecx, [esi+8]
0046620E|call    sub_4019A0
00466213|push    0FFFFFFFFh
00466215|push    0
00466217|lea     ecx, [edi+24h]
0046621A|push    ecx
0046621B|lea     ecx, [esi+24h]
0046621E|call    sub_4019A0
00466223|mov     edx, [edi+40h]
00466226|push    0FFFFFFFFh
00466228|push    0
0046622A|lea     ecx, [edi+48h]
0046622D|mov     [esi+40h], edx
00466230|mov     eax, [edi+44h]
00466233|push    ecx
00466234|lea     ecx, [esi+48h]
00466237|mov     [esi+44h], eax
0046623A|call    sub_4019A0
0046623F|mov     dl, [edi+64h]
00466242|mov     [esi+64h], dl
00466245|mov     al, [edi+65h]
00466248|mov     [esi+65h], al
0046624B|mov     cl, [edi+66h]
0046624E|mov     [esi+66h], cl
00466251|mov     edx, [edi+68h]
00466254|add     edi, 6Ch ; 'l'
00466257|push    edi
00466258|lea     eax, [esi+6Ch]
0046625B|push    eax
0046625C|mov     [esi+68h], edx
0046625F|call    sub_466270
00466264|mov     eax, esi
00466266|pop     edi
00466267|retn
