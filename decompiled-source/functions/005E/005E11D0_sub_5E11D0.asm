005E11D0|mov     eax, large fs:0
005E11D6|push    0FFFFFFFFh
005E11D8|push    offset SEH_5E11D0
005E11DD|push    eax
005E11DE|mov     large fs:0, esp
005E11E5|sub     esp, 50Ch
005E11EB|push    ebx
005E11EC|push    esi
005E11ED|push    edi
005E11EE|mov     ebx, ecx
005E11F0|lea     eax, [esp+524h+var_4FC]
005E11F4|push    eax
005E11F5|mov     edi, ebx
005E11F7|call    sub_5CCAE0
005E11FC|mov     edi, [esp+528h+var_4FC]
005E1200|mov     ecx, [edi+7Ch]
005E1203|add     esp, 4
005E1206|xor     eax, eax
005E1208|test    ecx, ecx
005E120A|jle     short loc_5E1235
005E120C|lea     esi, [edi+80h]
005E1212|mov     edx, [esi]
005E1214|test    edx, edx
005E1216|jz      short loc_5E122D
005E1218|mov     edx, [edx+4]
005E121B|cmp     edx, 2
005E121E|jz      loc_5E1336
005E1224|cmp     edx, 7
005E1227|jz      loc_5E1336
005E122D|inc     eax
005E122E|add     esi, 4
005E1231|cmp     eax, ecx
005E1233|jl      short loc_5E1212
005E1235|mov     esi, [esp+524h+arg_0]
005E123C|push    ebp
005E123D|lea     ecx, [esp+528h+var_484]
005E1244|push    ecx
005E1245|mov     ecx, [esi+24h]
005E1248|call    sub_6B6620
005E124D|lea     edx, [esp+528h+var_4B8]
005E1251|mov     [esp+528h+var_4], 0
005E125C|mov     ecx, [esi+28h]
005E125F|push    edx
005E1260|call    sub_6B6620
005E1265|push    0
005E1267|lea     eax, [esp+52Ch+var_470]
005E126E|push    eax
005E126F|lea     ecx, [esp+530h+var_484]
005E1276|mov     byte ptr [esp+530h+var_4], 1
005E127E|call    sub_6B71A0
005E1283|mov     eax, 300h
005E1288|mov     ecx, eax
005E128A|mov     [esp+528h+var_45C], ecx
005E1291|push    0FFFFFFFFh
005E1293|lea     ecx, [esp+52Ch+var_4A4]
005E129A|push    ecx
005E129B|lea     ecx, [esp+530h+var_4B8]
005E129F|mov     [esp+530h+var_460], eax
005E12A6|call    sub_6B71A0
005E12AB|mov     eax, 300h
005E12B0|mov     ecx, eax
005E12B2|mov     [esp+528h+var_490], ecx
005E12B9|xor     ecx, ecx
005E12BB|push    ecx
005E12BC|push    1
005E12BE|add     esi, 8
005E12C1|push    esi
005E12C2|mov     [esp+534h+var_494], eax
005E12C9|push    ecx
005E12CA|xor     eax, eax
005E12CC|push    eax
005E12CD|lea     edx, [esp+53Ch+var_484]
005E12D4|push    edx
005E12D5|xor     ebx, ebx
005E12D7|call    sub_5EF130
005E12DC|xor     ecx, ecx
005E12DE|push    ecx
005E12DF|push    1
005E12E1|push    esi
005E12E2|xor     eax, eax
005E12E4|push    ecx
005E12E5|push    eax
005E12E6|lea     eax, [esp+554h+var_4B8]
005E12ED|push    eax
005E12EE|call    sub_5EF130
005E12F3|mov     edi, [esp+558h+arg_0]
005E12FA|add     esp, 30h
005E12FD|lea     ecx, [esp+528h+var_450]
005E1304|mov     eax, 600h
005E1309|xor     ebp, ebp
005E130B|push    ecx
005E130C|mov     ecx, [edi+2Ch]
005E130F|mov     [esp+52Ch+var_4EC], eax
005E1313|mov     [esp+52Ch+var_4E8], eax
005E1317|mov     [esp+52Ch+var_4E4], ebp
005E131B|mov     [esp+52Ch+var_4E0], ebp
005E131F|call    sub_6B6620
005E1324|mov     byte ptr [esp+528h+var_4], 2
005E132C|mov     [esp+528h+var_504], ebp
005E1330|mov     [esp+528h+var_508], ebx
005E1334|jmp     short loc_5E1360
005E1336|push    eax
005E1337|push    ebx
005E1338|push    offset aWarningSInvali; "warning: %s -- invalid draw mode (Playe"...
005E133D|push    offset Stream; Stream
005E1342|call    _fprintf
005E1347|add     esp, 10h
005E134A|jmp     loc_5E19FC
005E134F|mov     ebx, [esp+528h+var_508]
005E1353|mov     edi, [esp+528h+arg_0]
005E135A|lea     ebx, [ebx+0]
005E1360|mov     ecx, [edi+24h]
005E1363|mov     edx, [ecx]
005E1365|push    ebx
005E1366|push    ebp
005E1367|call    dword ptr [edx+10h]
005E136A|mov     ecx, [edi+28h]
005E136D|push    ebx
005E136E|mov     esi, eax
005E1370|mov     eax, [ecx]
005E1372|push    ebp
005E1373|call    dword ptr [eax+10h]
005E1376|mov     ecx, [esp+528h+arg_0]
005E137D|mov     ecx, [ecx+2Ch]
005E1380|mov     edx, [ecx]
005E1382|push    ebx
005E1383|push    ebp
005E1384|mov     edi, eax
005E1386|call    dword ptr [edx+10h]
005E1389|xor     edx, edx
005E138B|sub     edi, esi
005E138D|mov     ecx, esi
005E138F|sub     eax, esi
005E1391|mov     byte ptr [esp+528h+var_510+3], 0
005E1396|mov     [esp+528h+var_50C], edx
005E139A|mov     [esp+528h+var_514], ecx
005E139E|mov     [esp+528h+var_4F0], edi
005E13A2|mov     [esp+528h+var_4DC], eax
005E13A6|jmp     short loc_5E13B0
005E13A8|mov     edi, [esp+528h+var_4F0]
005E13AC|mov     ecx, [esp+528h+var_514]
005E13B0|mov     ebx, [edi+ecx]
005E13B3|mov     ecx, [ecx]
005E13B5|cmp     ecx, ebx
005E13B7|mov     [esp+528h+var_4FC], ebx
005E13BB|mov     [esp+528h+var_4F4], ecx
005E13BF|jnz     short loc_5E13CC
005E13C1|or      ecx, 0FF000000h
005E13C7|jmp     loc_5E14F5
005E13CC|movzx   esi, byte ptr [esp+528h+var_4FC]
005E13D1|movzx   edi, byte ptr [esp+528h+var_4F4]
005E13D6|mov     eax, ecx
005E13D8|mov     edx, ecx
005E13DA|mov     ecx, ebx
005E13DC|shr     ecx, 10h
005E13DF|movzx   ebp, cl
005E13E2|shr     edx, 8
005E13E5|shr     ebx, 8
005E13E8|movzx   ecx, dl
005E13EB|shr     eax, 10h
005E13EE|mov     [esp+528h+var_4F8], ecx
005E13F2|movzx   eax, al
005E13F5|sub     ecx, ebp
005E13F7|mov     byte ptr [esp+528h+var_518+3], bl
005E13FB|movzx   ebx, bl
005E13FE|sub     ecx, ebx
005E1400|sub     ecx, esi
005E1402|add     ecx, eax
005E1404|mov     [esp+528h+var_500], eax
005E1408|lea     ecx, [ecx+edi+2FDh]
005E140F|mov     eax, 55555556h
005E1414|imul    ecx
005E1416|mov     eax, edx
005E1418|shr     eax, 1Fh
005E141B|add     eax, edx
005E141D|test    al, al
005E141F|jnz     short loc_5E1428
005E1421|xor     ecx, ecx
005E1423|jmp     loc_5E14EF
005E1428|cmp     al, 0FFh
005E142A|jnz     short loc_5E145C
005E142C|lea     eax, [edi+esi]
005E142F|cdq
005E1430|sub     eax, edx
005E1432|mov     ecx, eax
005E1434|mov     eax, [esp+528h+var_500]
005E1438|add     eax, ebp
005E143A|cdq
005E143B|sub     eax, edx
005E143D|mov     edx, [esp+528h+var_4F8]
005E1441|sar     eax, 1
005E1443|sar     ecx, 1
005E1445|or      ecx, eax
005E1447|lea     eax, [edx+ebx]
005E144A|cdq
005E144B|sub     eax, edx
005E144D|sar     eax, 1
005E144F|or      ecx, eax
005E1451|or      ecx, 0FF000000h
005E1457|jmp     loc_5E14EF
005E145C|movzx   ecx, al
005E145F|lea     eax, [ecx+ebp-0FFh]
005E1466|imul    eax, 0FFh
005E146C|cdq
005E146D|idiv    ecx
005E146F|mov     ebp, eax
005E1471|mov     eax, [esp+528h+var_500]
005E1475|imul    eax, 0FFh
005E147B|cdq
005E147C|idiv    ecx
005E147E|add     eax, ebp
005E1480|cdq
005E1481|sub     eax, edx
005E1483|sar     eax, 1
005E1485|mov     byte ptr [esp+528h+var_518+3], al
005E1489|lea     eax, [ecx+ebx-0FFh]
005E1490|imul    eax, 0FFh
005E1496|cdq
005E1497|idiv    ecx
005E1499|mov     ebx, eax
005E149B|mov     eax, [esp+528h+var_4F8]
005E149F|imul    eax, 0FFh
005E14A5|cdq
005E14A6|idiv    ecx
005E14A8|add     eax, ebx
005E14AA|cdq
005E14AB|sub     eax, edx
005E14AD|mov     ebx, eax
005E14AF|lea     eax, [ecx+esi-0FFh]
005E14B6|imul    eax, 0FFh
005E14BC|cdq
005E14BD|idiv    ecx
005E14BF|sar     ebx, 1
005E14C1|mov     esi, eax
005E14C3|mov     eax, edi
005E14C5|imul    eax, 0FFh
005E14CB|cdq
005E14CC|idiv    ecx
005E14CE|shl     ecx, 8
005E14D1|add     eax, esi
005E14D3|cdq
005E14D4|sub     eax, edx
005E14D6|movzx   edx, byte ptr [esp+528h+var_518+3]
005E14DB|or      ecx, edx
005E14DD|shl     ecx, 8
005E14E0|movzx   edx, bl
005E14E3|sar     eax, 1
005E14E5|or      ecx, edx
005E14E7|movzx   eax, al
005E14EA|shl     ecx, 8
005E14ED|or      ecx, eax
005E14EF|mov     edx, [esp+528h+var_50C]
005E14F3|xor     ebp, ebp
005E14F5|cmp     ecx, ebp
005E14F7|mov     eax, [esp+528h+var_4DC]
005E14FB|mov     esi, [esp+528h+var_514]
005E14FF|mov     [eax+esi], ecx
005E1502|jz      short loc_5E152D
005E1504|mov     eax, [esp+528h+var_4EC]
005E1508|cmp     dx, ax
005E150B|mov     byte ptr [esp+528h+var_510+3], 1
005E1510|jge     short loc_5E1514
005E1512|mov     eax, edx
005E1514|movsx   ecx, ax
005E1517|mov     eax, [esp+528h+var_4E4]
005E151B|cmp     dx, ax
005E151E|mov     [esp+528h+var_4EC], ecx
005E1522|jle     short loc_5E1526
005E1524|mov     eax, edx
005E1526|movsx   eax, ax
005E1529|mov     [esp+528h+var_4E4], eax
005E152D|mov     ecx, [esp+528h+var_514]
005E1531|inc     edx
005E1532|add     ecx, 4
005E1535|cmp     dx, 600h
005E153A|mov     [esp+528h+var_50C], edx
005E153E|mov     [esp+528h+var_514], ecx
005E1542|jl      loc_5E13A8
005E1548|mov     al, byte ptr [esp+528h+var_510+3]
005E154C|test    al, al
005E154E|mov     ecx, [esp+528h+var_504]
005E1552|jz      short loc_5E1578
005E1554|mov     eax, [esp+528h+var_4E8]
005E1558|cmp     cx, ax
005E155B|jge     short loc_5E155F
005E155D|mov     eax, ecx
005E155F|movsx   edx, ax
005E1562|mov     eax, [esp+528h+var_4E0]
005E1566|cmp     cx, ax
005E1569|mov     [esp+528h+var_4E8], edx
005E156D|jle     short loc_5E1571
005E156F|mov     eax, ecx
005E1571|movsx   eax, ax
005E1574|mov     [esp+528h+var_4E0], eax
005E1578|mov     edx, [esp+528h+var_508]
005E157C|inc     ecx
005E157D|inc     edx
005E157E|cmp     cx, 600h
005E1583|mov     [esp+528h+var_504], ecx
005E1587|mov     [esp+528h+var_508], edx
005E158B|jl      loc_5E134F
005E1591|mov     ecx, [esp+528h+var_4EC]
005E1595|cmp     ecx, [esp+528h+var_4E4]
005E1599|jle     short loc_5E1614
005E159B|mov     edx, [esp+528h+arg_4]
005E15A2|push    edx
005E15A3|push    offset aWarningSEmptyI; "warning: %s -- empty image (bitmap not "...
005E15A8|push    offset Stream; Stream
005E15AD|call    _fprintf
005E15B2|mov     esi, offset off_7DE290
005E15B7|add     esp, 0Ch
005E15BA|mov     dword ptr [esp+528h+var_450], esi
005E15C1|mov     byte ptr [esp+528h+var_4], 3
005E15C9|mov     ecx, [esp+528h+var_424]
005E15D0|mov     eax, [ecx]
005E15D2|call    dword ptr [eax+34h]
005E15D5|mov     edi, offset off_7DDC48
005E15DA|mov     dword ptr [esp+528h+var_450], edi
005E15E1|mov     dword ptr [esp+528h+var_4B8], esi
005E15E5|mov     byte ptr [esp+528h+var_4], 4
005E15ED|mov     ecx, [esp+528h+var_48C]
005E15F4|mov     edx, [ecx]
005E15F6|call    dword ptr [edx+34h]
005E15F9|mov     dword ptr [esp+528h+var_4B8], edi
005E15FD|mov     dword ptr [esp+528h+var_484], esi
005E1604|mov     [esp+528h+var_4], 5
005E160F|jmp     loc_5E19EF
005E1614|mov     ebx, 1
005E1619|lea     esp, [esp+0]
005E1620|mov     ecx, [esp+528h+arg_0]
005E1627|test    [ecx], ebx
005E1629|jz      loc_5E198A
005E162F|push    24h ; '$'; Size
005E1631|call    ??2@YAPAXI@Z; operator new(uint)
005E1636|add     esp, 4
005E1639|cmp     eax, ebp
005E163B|jz      short loc_5E1663
005E163D|mov     dword ptr [eax], offset off_7DDBF8
005E1643|mov     [eax+4], ebp
005E1646|mov     [eax+0Ch], ebp
005E1649|mov     [eax+8], ebp
005E164C|mov     [eax+10h], bp
005E1650|mov     [eax+14h], ebp
005E1653|mov     [eax+18h], ebp
005E1656|mov     [eax+1Ch], bp
005E165A|mov     [eax+20h], ebp
005E165D|mov     [esp+528h+var_514], eax
005E1661|jmp     short loc_5E1667
005E1663|mov     [esp+528h+var_514], ebp
005E1667|mov     eax, [esp+528h+var_4EC]
005E166B|mov     edi, [esp+528h+var_4E4]
005E166F|mov     esi, [esp+528h+var_4E8]
005E1673|mov     ecx, [esp+528h+var_4E0]
005E1677|sub     eax, 300h
005E167C|sub     edi, 300h
005E1682|neg     eax
005E1684|sub     esi, 300h
005E168A|sub     ecx, 300h
005E1690|cmp     eax, edi
005E1692|jle     short loc_5E1696
005E1694|mov     edi, eax
005E1696|mov     eax, edi
005E1698|cdq
005E1699|idiv    ebx
005E169B|mov     eax, ebx
005E169D|neg     esi
005E169F|sub     eax, edx
005E16A1|add     edi, eax
005E16A3|mov     ebp, edi
005E16A5|neg     ebp
005E16A7|cmp     esi, ecx
005E16A9|jle     short loc_5E16AD
005E16AB|mov     ecx, esi
005E16AD|mov     eax, ecx
005E16AF|cdq
005E16B0|idiv    ebx
005E16B2|mov     eax, ebx
005E16B4|add     ebp, 300h
005E16BA|add     edi, 300h
005E16C0|push    0
005E16C2|push    1
005E16C4|push    0
005E16C6|push    5
005E16C8|mov     [esp+538h+var_41C], ebp
005E16CF|sub     eax, edx
005E16D1|add     ecx, eax
005E16D3|mov     esi, ecx
005E16D5|add     ecx, 300h
005E16DB|mov     eax, ecx
005E16DD|neg     esi
005E16DF|add     esi, 300h
005E16E5|sub     eax, esi
005E16E7|inc     eax
005E16E8|cdq
005E16E9|idiv    ebx
005E16EB|mov     ecx, eax
005E16ED|mov     eax, edi
005E16EF|sub     eax, ebp
005E16F1|inc     eax
005E16F2|cdq
005E16F3|idiv    ebx
005E16F5|mov     [esp+538h+var_4FC], ecx
005E16F9|movsx   ecx, cx
005E16FC|push    ecx
005E16FD|mov     edi, eax
005E16FF|mov     eax, [esp+53Ch+var_514]
005E1703|mov     edx, [eax]
005E1705|movsx   ecx, di
005E1708|push    ecx
005E1709|mov     ecx, eax
005E170B|mov     [esp+540h+var_4C0], edi
005E1712|call    dword ptr [edx+0Ch]
005E1715|mov     edx, [esp+524h+var_510]
005E1719|mov     ecx, [edx+4]
005E171C|call    sub_6B4800
005E1721|mov     eax, [esp+524h+var_4F8]
005E1725|test    eax, eax
005E1727|mov     [esp+524h+var_4D0], esi
005E172B|mov     [esp+524h+var_4FC], 0
005E1733|jle     loc_5E18E0
005E1739|lea     esp, [esp+0]
005E1740|test    edi, edi
005E1742|mov     [esp+524h+var_4D4], ebp
005E1746|mov     [esp+524h+var_4F0], 0
005E174E|jle     loc_5E18C1
005E1754|mov     ebp, ebx
005E1756|imul    ebp, ebx
005E1759|mov     [esp+524h+var_4C0], ebp
005E175D|lea     ecx, [ecx+0]
005E1760|mov     eax, [esp+524h+arg_4]
005E1767|mov     ecx, [eax+2Ch]
005E176A|xor     eax, eax
005E176C|xor     esi, esi
005E176E|cmp     ebx, eax
005E1770|mov     [esp+524h+var_4D8], ecx
005E1774|mov     [esp+524h+var_504], eax
005E1778|mov     [esp+524h+var_500], eax
005E177C|mov     [esp+524h+var_508], eax
005E1780|mov     [esp+524h+var_4F4], eax
005E1784|jle     loc_5E1824
005E178A|movsx   edx, word ptr [esp+524h+var_4D4]
005E178F|mov     [esp+524h+var_4C8], edx
005E1793|jmp     short loc_5E17A0
005E1795|mov     ecx, [esp+524h+var_4D8]
005E1799|lea     esp, [esp+0]
005E17A0|mov     edi, [esp+524h+var_4D0]
005E17A4|mov     edx, [ecx]
005E17A6|add     edi, eax
005E17A8|movsx   eax, di
005E17AB|push    eax
005E17AC|mov     eax, [esp+528h+var_4C8]
005E17B0|push    eax
005E17B1|call    dword ptr [edx+10h]
005E17B4|mov     [esp+524h+var_4C4], eax
005E17B8|xor     edi, edi
005E17BA|lea     ebx, [ebx+0]
005E17C0|mov     ecx, [esp+524h+var_4C4]
005E17C4|mov     ecx, [ecx+edi*4]
005E17C7|mov     ebp, [esp+524h+var_504]
005E17CB|mov     eax, ecx
005E17CD|shr     eax, 10h
005E17D0|mov     edx, ecx
005E17D2|shr     edx, 18h
005E17D5|movzx   eax, al
005E17D8|imul    eax, edx
005E17DB|add     ebp, eax
005E17DD|movzx   eax, ch
005E17E0|mov     [esp+524h+var_4CC], ecx
005E17E4|imul    eax, edx
005E17E7|and     ecx, 0FFh
005E17ED|imul    ecx, edx
005E17F0|add     esi, edx
005E17F2|mov     edx, [esp+524h+var_508]
005E17F6|mov     [esp+524h+var_504], ebp
005E17FA|mov     ebp, [esp+524h+var_500]
005E17FE|add     ebp, eax
005E1800|add     edx, ecx
005E1802|inc     edi
005E1803|cmp     edi, ebx
005E1805|mov     [esp+524h+var_500], ebp
005E1809|mov     [esp+524h+var_508], edx
005E180D|jl      short loc_5E17C0
005E180F|mov     eax, [esp+524h+var_4F4]
005E1813|inc     eax
005E1814|cmp     eax, ebx
005E1816|mov     [esp+524h+var_4F4], eax
005E181A|jl      loc_5E1795
005E1820|mov     ebp, [esp+524h+var_4C0]
005E1824|mov     eax, 80808081h
005E1829|mul     [esp+524h+var_504]
005E182D|mov     ecx, edx
005E182F|mov     eax, 80808081h
005E1834|mul     [esp+524h+var_500]
005E1838|mov     edi, edx
005E183A|mov     eax, 80808081h
005E183F|mul     [esp+524h+var_508]
005E1843|shr     edx, 7
005E1846|mov     [esp+524h+var_508], edx
005E184A|mov     edx, [esp+524h+var_510]
005E184E|mov     eax, [edx]
005E1850|mov     [esp+524h+var_4CC], eax
005E1854|mov     eax, esi
005E1856|xor     edx, edx
005E1858|div     ebp
005E185A|xor     edx, edx
005E185C|shr     ecx, 7
005E185F|shr     edi, 7
005E1862|mov     esi, eax
005E1864|mov     eax, ecx
005E1866|div     ebp
005E1868|shl     esi, 8
005E186B|xor     edx, edx
005E186D|mov     ecx, [esp+524h+var_510]
005E1871|or      esi, eax
005E1873|mov     eax, edi
005E1875|div     ebp
005E1877|shl     esi, 8
005E187A|xor     edx, edx
005E187C|or      esi, eax
005E187E|mov     eax, [esp+524h+var_508]
005E1882|div     ebp
005E1884|shl     esi, 8
005E1887|or      esi, eax
005E1889|movsx   eax, word ptr [esp+524h+var_4FC]
005E188E|push    esi
005E188F|mov     esi, [esp+528h+var_4F0]
005E1893|push    eax
005E1894|movsx   eax, si
005E1897|push    eax
005E1898|mov     eax, [esp+530h+var_4CC]
005E189C|call    dword ptr [eax+1Ch]
005E189F|mov     ecx, [esp+524h+var_4D4]
005E18A3|mov     edi, [esp+524h+var_4BC]
005E18A7|inc     esi
005E18A8|add     ecx, ebx
005E18AA|cmp     esi, edi
005E18AC|mov     [esp+524h+var_4F0], esi
005E18B0|mov     [esp+524h+var_4D4], ecx
005E18B4|jl      loc_5E1760
005E18BA|mov     ebp, [esp+524h+var_418]
005E18C1|mov     eax, [esp+524h+var_4FC]
005E18C5|mov     edx, [esp+524h+var_4D0]
005E18C9|mov     ecx, [esp+524h+var_4F8]
005E18CD|inc     eax
005E18CE|add     edx, ebx
005E18D0|cmp     eax, ecx
005E18D2|mov     [esp+524h+var_4FC], eax
005E18D6|mov     [esp+524h+var_4D0], edx
005E18DA|jl      loc_5E1740
005E18E0|mov     ecx, [esp+524h+arg_8]
005E18E7|push    ecx
005E18E8|push    ebx
005E18E9|lea     edx, [esp+52Ch+Buffer]
005E18F0|push    offset aAssetsMinimapZ_0; "assets/minimap/zoom%d/entities/%s.bmp"
005E18F5|push    edx; Buffer
005E18F6|call    _sprintf
005E18FB|mov     ebp, [esp+534h+arg_4]
005E1902|mov     eax, [ebp+4]
005E1905|inc     eax
005E1906|push    eax
005E1907|lea     ecx, [esp+538h+Buffer]
005E190E|push    ecx; ArgList
005E190F|push    offset aSD_1; "%s (%d)\n"
005E1914|call    sub_69E340
005E1919|mov     esi, [esp+540h+var_510]
005E191D|mov     ecx, [esi+4]
005E1920|call    sub_6B49E0
005E1925|lea     edx, [esp+540h+var_4EC]
005E1929|push    edx
005E192A|lea     eax, [esp+544h+Buffer]
005E1931|push    0Fh
005E1933|push    eax
005E1934|call    off_80D7A0
005E193A|mov     edi, eax
005E193C|add     esp, 28h
005E193F|test    edi, edi
005E1941|jz      short loc_5E195A
005E1943|or      eax, 0FFFFFFFFh
005E1946|mov     ecx, edi
005E1948|call    sub_69C250
005E194D|mov     [esp+524h+var_4EC], eax
005E1951|mov     edx, [edi]
005E1953|push    1
005E1955|mov     ecx, edi
005E1957|call    dword ptr [edx+8]
005E195A|mov     eax, [esp+524h+var_4EC]
005E195E|test    eax, eax
005E1960|jz      short loc_5E197C
005E1962|mov     eax, [esp+524h+arg_8]
005E1969|push    eax
005E196A|push    offset aWarningCanTWri; "warning: can't write bitmap %s\n"
005E196F|push    offset Stream; Stream
005E1974|call    _fprintf
005E1979|add     esp, 0Ch
005E197C|inc     dword ptr [ebp+4]
005E197F|mov     edx, [esi]
005E1981|push    1
005E1983|mov     ecx, esi
005E1985|call    dword ptr [edx+8]
005E1988|xor     ebp, ebp
005E198A|shl     ebx, 1
005E198C|cmp     ebx, 40h ; '@'
005E198F|jl      loc_5E1620
005E1995|mov     esi, offset off_7DE290
005E199A|mov     dword ptr [esp+528h+var_450], esi
005E19A1|mov     byte ptr [esp+528h+var_4], 6
005E19A9|mov     ecx, [esp+528h+var_424]
005E19B0|mov     eax, [ecx]
005E19B2|call    dword ptr [eax+34h]
005E19B5|mov     edi, offset off_7DDC48
005E19BA|mov     dword ptr [esp+528h+var_450], edi
005E19C1|mov     dword ptr [esp+528h+var_4B8], esi
005E19C5|mov     byte ptr [esp+528h+var_4], 7
005E19CD|mov     ecx, [esp+528h+var_48C]
005E19D4|mov     edx, [ecx]
005E19D6|call    dword ptr [edx+34h]
005E19D9|mov     dword ptr [esp+528h+var_4B8], edi
005E19DD|mov     dword ptr [esp+528h+var_484], esi
005E19E4|mov     [esp+528h+var_4], 8
005E19EF|mov     ecx, [esp+528h+var_458]
005E19F6|mov     eax, [ecx]
005E19F8|call    dword ptr [eax+34h]
005E19FB|pop     ebp
005E19FC|mov     ecx, [esp+524h+var_C]
005E1A03|pop     edi
005E1A04|pop     esi
005E1A05|xor     eax, eax
005E1A07|pop     ebx
005E1A08|mov     large fs:0, ecx
005E1A0F|add     esp, 518h
005E1A15|retn    8
