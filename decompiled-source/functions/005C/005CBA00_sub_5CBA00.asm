005CBA00|push    ebx
005CBA01|xor     ebx, ebx
005CBA03|cmp     eax, ebx
005CBA05|jz      short loc_5CBA15
005CBA07|mov     dword ptr [esi+4], offset unk_7CF56C
005CBA0E|mov     dword ptr [esi+7Ch], offset off_7B7CD4
005CBA15|mov     al, [edi+632h]
005CBA1B|mov     edx, dword_8F3730
005CBA21|mov     edx, [edx+488h]
005CBA27|cmp     al, 1
005CBA29|setz    cl
005CBA2C|cmp     al, 1
005CBA2E|setz    al
005CBA31|push    ecx
005CBA32|mov     cl, 1
005CBA34|push    eax
005CBA35|push    edx
005CBA36|xor     eax, eax
005CBA38|mov     edx, esi
005CBA3A|call    sub_620090
005CBA3F|mov     ecx, [esi+4]
005CBA42|mov     dword ptr [esi], offset off_7C7B50
005CBA48|mov     edx, [ecx+4]
005CBA4B|mov     dword ptr [edx+esi+4], offset off_7C7B48
005CBA53|mov     eax, [esi+4]
005CBA56|mov     eax, [eax+4]
005CBA59|lea     ecx, [eax-78h]
005CBA5C|mov     [eax+esi], ecx
005CBA5F|mov     [esi+40h], ebx
005CBA62|mov     [esi+30h], ebx
005CBA65|mov     [esi+3Ch], edi
005CBA68|mov     edx, dword_815248
005CBA6E|mov     [esi+24h], edx
005CBA71|mov     eax, dword_81524C
005CBA76|mov     [esi+28h], eax
005CBA79|xor     eax, eax
005CBA7B|mov     [esi+48h], eax
005CBA7E|or      eax, 0FFFFFFFFh
005CBA81|mov     ecx, 1
005CBA86|mov     [esi+4Ch], ecx
005CBA89|mov     ecx, [esi+4]
005CBA8C|mov     [esi+50h], eax
005CBA8F|mov     [esi+70h], eax
005CBA92|mov     [esi+6Ch], eax
005CBA95|mov     [esi+5Ch], eax
005CBA98|mov     [esi+74h], eax
005CBA9B|mov     [esi+58h], eax
005CBA9E|mov     [esi+38h], ebx
005CBAA1|mov     [esi+34h], ebx
005CBAA4|mov     dword ptr [esi+2Ch], 80000000h
005CBAAB|mov     dword ptr [esi+44h], 20h ; ' '
005CBAB2|mov     dword ptr [esi], offset off_7CF580
005CBAB8|mov     edx, [ecx+4]
005CBABB|mov     dword ptr [edx+esi+4], offset off_7CF574
005CBAC3|mov     eax, [esi+4]
005CBAC6|mov     eax, [eax+4]
005CBAC9|lea     ecx, [eax-78h]
005CBACC|mov     [eax+esi], ecx
005CBACF|mov     eax, esi
005CBAD1|pop     ebx
005CBAD2|retn
