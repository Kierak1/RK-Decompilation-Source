005A0BC0|push    esi
005A0BC1|mov     esi, ecx
005A0BC3|mov     eax, [esi]
005A0BC5|call    dword ptr [eax+0F8h]
005A0BCB|mov     eax, [esi+3Ch]
005A0BCE|test    eax, eax
005A0BD0|jz      short loc_5A0BE3
005A0BD2|mov     cl, [eax+7D0h]
005A0BD8|test    cl, cl
005A0BDA|jz      short loc_5A0BE3
005A0BDC|or      dword ptr [esi+354h], 2
005A0BE3|mov     ecx, esi
005A0BE5|pop     esi
005A0BE6|jmp     sub_578BD0
