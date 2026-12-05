006162D0|sub     esp, 100h
006162D6|push    esi
006162D7|mov     esi, [esp+104h+arg_0]
006162DE|mov     edx, [esi]
006162E0|dec     edx
006162E1|mov     eax, edx
006162E3|mov     [esi], edx
006162E5|cmp     byte ptr [eax], 0
006162E8|mov     eax, offset aTrue; "true"
006162ED|jnz     short loc_6162F4
006162EF|mov     eax, offset aFalse; "false"
006162F4|push    eax
006162F5|lea     eax, [esp+108h+Buffer]
006162F9|push    offset aS; "%s"
006162FE|push    eax; Buffer
006162FF|call    _sprintf
00616304|lea     eax, [esp+110h+Buffer]
00616308|add     esp, 0Ch
0061630B|lea     edx, [eax+1]
0061630E|mov     edi, edi
00616310|mov     cl, [eax]
00616312|inc     eax
00616313|test    cl, cl
00616315|jnz     short loc_616310
00616317|sub     eax, edx
00616319|mov     edx, [esi]
0061631B|push    100h; Size
00616320|lea     ecx, [esp+108h+Src]
00616324|push    ecx; Src
00616325|push    edx; void *
00616326|mov     [esp+110h+Src], al
0061632A|call    _memcpy
0061632F|mov     eax, [esi]
00616331|add     eax, 100h
00616336|add     esp, 0Ch
00616339|mov     [esi], eax
0061633B|xor     eax, eax
0061633D|pop     esi
0061633E|add     esp, 100h
00616344|retn
