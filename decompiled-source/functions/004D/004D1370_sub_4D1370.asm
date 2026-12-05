004D1370|push    esi
004D1371|mov     esi, ecx
004D1373|mov     al, [esi+388h]
004D1379|test    al, al
004D137B|jnz     short loc_4D1396
004D137D|mov     al, [esi+2B5h]
004D1383|test    al, al
004D1385|jnz     short loc_4D1396
004D1387|mov     ecx, [esi+244h]
004D138D|xor     eax, eax
004D138F|test    ecx, ecx
004D1391|setle   al
004D1394|pop     esi
004D1395|retn
004D1396|mov     ecx, [esi+3Ch]
004D1399|test    ecx, ecx
004D139B|jz      short loc_4D13A4
004D139D|call    sub_5694A0
004D13A2|jmp     short loc_4D13A6
004D13A4|xor     eax, eax
004D13A6|mov     ecx, [esi+3Ch]
004D13A9|test    ecx, ecx
004D13AB|push    edi
004D13AC|mov     edi, [eax+7E8h]
004D13B2|jz      short loc_4D13BB
004D13B4|call    sub_5694A0
004D13B9|jmp     short loc_4D13BD
004D13BB|xor     eax, eax
004D13BD|mov     ecx, [eax+0E14h]
004D13C3|test    ecx, ecx
004D13C5|jz      short loc_4D13C8
004D13C7|dec     edi
004D13C8|mov     al, [esi+388h]
004D13CE|test    al, al
004D13D0|jnz     short loc_4D13F2
004D13D2|mov     eax, [esi+44h]
004D13D5|cmp     eax, 20h ; ' '
004D13D8|jl      short loc_4D13F2
004D13DA|add     eax, 0FFFFFFE0h
004D13DD|dec     edi
004D13DE|cmp     eax, edi
004D13E0|jl      short loc_4D13F2
004D13E2|mov     ecx, [esi+244h]
004D13E8|xor     eax, eax
004D13EA|test    ecx, ecx
004D13EC|pop     edi
004D13ED|setle   al
004D13F0|pop     esi
004D13F1|retn
004D13F2|pop     edi
004D13F3|xor     al, al
004D13F5|pop     esi
004D13F6|retn
