0040D7D0|push    0FFFFFFFFh
0040D7D2|push    offset SEH_635AC0
0040D7D7|mov     eax, large fs:0
0040D7DD|push    eax
0040D7DE|mov     large fs:0, esp
0040D7E5|sub     esp, 2Ch
0040D7E8|push    ebx
0040D7E9|push    edi
0040D7EA|lea     eax, [esp+40h+var_38]
0040D7EE|push    eax
0040D7EF|mov     ebx, offset aSmartpathfinde; "smartpathfinderinit"
0040D7F4|mov     edi, ecx
0040D7F6|call    sub_6051E0
0040D7FB|push    offset aTile; "tile"
0040D800|mov     edx, offset aOpentiles; "opentiles"
0040D805|mov     ecx, esi
0040D807|mov     [esp+44h+var_4], 0
0040D80F|call    sub_414310
0040D814|mov     edx, [edi]
0040D816|add     esp, 4
0040D819|push    offset asc_7B8C1C; "x"
0040D81E|lea     eax, [esi+10h]
0040D821|push    eax
0040D822|mov     ecx, edi
0040D824|call    dword ptr [edx+48h]
0040D827|mov     edx, [edi]
0040D829|push    offset aY; "y"
0040D82E|lea     eax, [esi+14h]
0040D831|push    eax
0040D832|mov     ecx, edi
0040D834|call    dword ptr [edx+48h]
0040D837|mov     edx, [edi]
0040D839|push    offset aAreas_0; "areas"
0040D83E|lea     eax, [esi+18h]
0040D841|push    eax
0040D842|mov     ecx, edi
0040D844|call    dword ptr [edx+48h]
0040D847|push    edi
0040D848|lea     ecx, [esi+1Ch]
0040D84B|push    ecx
0040D84C|call    sub_40D6E0
0040D851|push    offset aCenter_0; "center"
0040D856|lea     ecx, [esi+24h]
0040D859|mov     edx, offset aAreacenters; "areacenters"
0040D85E|call    sub_414310
0040D863|add     esp, 4
0040D866|lea     edx, [esp+40h+var_38]
0040D86A|push    edx
0040D86B|mov     [esp+44h+var_4], 0FFFFFFFFh
0040D873|call    sub_605300
0040D878|mov     ecx, [esp+40h+var_C]
0040D87C|pop     edi
0040D87D|pop     ebx
0040D87E|mov     large fs:0, ecx
0040D885|add     esp, 38h
0040D888|retn
