005D13B0|sub     esp, 28h
005D13B3|push    ebx
005D13B4|mov     ebx, [esp+2Ch+arg_4]
005D13B8|mov     eax, [ebx+4]
005D13BB|mov     ecx, [ebx]
005D13BD|imul    eax, 0B5h
005D13C3|sar     eax, 8
005D13C6|mov     [esp+2Ch+var_C], eax
005D13CA|mov     eax, ecx
005D13CC|cdq
005D13CD|and     edx, 0Fh
005D13D0|add     eax, edx
005D13D2|push    esi
005D13D3|mov     esi, eax
005D13D5|mov     eax, [ebx+8]
005D13D8|cdq
005D13D9|and     edx, 0Fh
005D13DC|add     eax, edx
005D13DE|sar     esi, 4
005D13E1|sar     eax, 4
005D13E4|shl     esi, 4
005D13E7|shl     eax, 4
005D13EA|sub     esi, 8
005D13ED|add     eax, 18h
005D13F0|cmp     esi, eax
005D13F2|jg      loc_5D1556
005D13F8|push    ebp
005D13F9|mov     ebp, esi
005D13FB|sub     ebp, ecx
005D13FD|mov     ecx, dword_8F3768
005D1403|push    edi
005D1404|mov     [esp+38h+var_24], ebp
005D1408|mov     eax, [ebx+4]
005D140B|cdq
005D140C|and     edx, 0Fh
005D140F|add     eax, edx
005D1411|mov     edi, eax
005D1413|mov     eax, [ebx+0Ch]
005D1416|cdq
005D1417|and     edx, 0Fh
005D141A|add     eax, edx
005D141C|sar     edi, 4
005D141F|sar     eax, 4
005D1422|shl     edi, 4
005D1425|shl     eax, 4
005D1428|sub     edi, 8
005D142B|add     eax, 18h
005D142E|cmp     edi, eax
005D1430|jg      loc_5D1530
005D1436|mov     ebx, edi
005D1438|imul    ebx, 0B5h
005D143E|mov     [esp+38h+var_28], ebx
005D1442|cmp     esi, [ecx+0F0h]
005D1448|jl      loc_5D1501
005D144E|cmp     esi, [ecx+0F8h]
005D1454|jg      loc_5D1501
005D145A|cmp     edi, [ecx+0F4h]
005D1460|jl      loc_5D1501
005D1466|cmp     edi, [ecx+0FCh]
005D146C|jg      loc_5D1501
005D1472|mov     edx, [esp+38h+var_C]
005D1476|mov     eax, ebx
005D1478|sar     eax, 8
005D147B|sub     eax, edx
005D147D|lea     ebx, [eax-6]
005D1480|lea     edx, [ebp-6]
005D1483|movsx   edx, dx
005D1486|mov     [esp+38h+var_20], edx
005D148A|add     eax, 3
005D148D|movsx   edx, bx
005D1490|mov     [esp+38h+var_1C], edx
005D1494|movsx   eax, ax
005D1497|add     ebp, 3
005D149A|mov     [esp+38h+var_14], eax
005D149E|movsx   edx, bp
005D14A1|mov     [esp+38h+var_18], edx
005D14A5|mov     edx, edi
005D14A7|shr     edx, 5
005D14AA|imul    edx, [ecx+0D8h]
005D14B1|mov     ecx, [ecx+0C8h]
005D14B7|mov     eax, esi
005D14B9|shr     eax, 0Ah
005D14BC|add     edx, eax
005D14BE|lea     eax, [ecx+edx*4]
005D14C1|mov     eax, [eax]
005D14C3|mov     edx, [esp+38h+arg_0]
005D14C7|mov     ebx, [edx]
005D14C9|mov     ecx, esi
005D14CB|shr     ecx, 5
005D14CE|and     ecx, 1Fh
005D14D1|shr     eax, cl
005D14D3|push    0FFFFh
005D14D8|lea     ecx, [esp+3Ch+var_20]
005D14DC|and     al, 1
005D14DE|neg     al
005D14E0|sbb     eax, eax
005D14E2|and     eax, 0FF000001h
005D14E7|add     eax, 0FFFFFFh
005D14EC|push    eax
005D14ED|push    ecx
005D14EE|mov     ecx, edx
005D14F0|call    dword ptr [ebx+60h]
005D14F3|mov     ecx, dword_8F3768
005D14F9|mov     ebp, [esp+38h+var_24]
005D14FD|mov     ebx, [esp+38h+var_28]
005D1501|mov     edx, [esp+38h+arg_4]
005D1505|mov     eax, [edx+0Ch]
005D1508|cdq
005D1509|and     edx, 0Fh
005D150C|add     eax, edx
005D150E|sar     eax, 4
005D1511|shl     eax, 4
005D1514|add     edi, 10h
005D1517|add     ebx, 0B50h
005D151D|add     eax, 18h
005D1520|cmp     edi, eax
005D1522|mov     [esp+38h+var_28], ebx
005D1526|jle     loc_5D1442
005D152C|mov     ebx, [esp+38h+arg_4]
005D1530|mov     eax, [ebx+8]
005D1533|cdq
005D1534|and     edx, 0Fh
005D1537|add     eax, edx
005D1539|sar     eax, 4
005D153C|shl     eax, 4
005D153F|add     esi, 10h
005D1542|add     ebp, 10h
005D1545|add     eax, 18h
005D1548|cmp     esi, eax
005D154A|mov     [esp+38h+var_24], ebp
005D154E|jle     loc_5D1408
005D1554|pop     edi
005D1555|pop     ebp
005D1556|pop     esi
005D1557|pop     ebx
005D1558|add     esp, 28h
005D155B|retn
