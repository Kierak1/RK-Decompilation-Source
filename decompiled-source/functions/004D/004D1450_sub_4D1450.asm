004D1450|push    0FFFFFFFFh
004D1452|push    offset SEH_4D1450
004D1457|mov     eax, large fs:0
004D145D|push    eax
004D145E|mov     eax, 10040h
004D1463|mov     large fs:0, esp
004D146A|call    __alloca_probe
004D146F|push    ebx
004D1470|push    ebp
004D1471|mov     ebp, ecx
004D1473|mov     eax, [ebp+314h]
004D1479|push    esi
004D147A|mov     esi, [esp+10058h+arg_0]
004D1481|xor     ebx, ebx
004D1483|cmp     eax, ebx
004D1485|push    edi
004D1486|jz      loc_4D15F3
004D148C|lea     eax, [esp+1005Ch+Buffer]
004D1490|push    offset asc_7B7EEC; "\r\n"
004D1495|push    eax; Buffer
004D1496|call    _sprintf
004D149B|lea     eax, [esp+10064h+Buffer]
004D149F|add     esp, 8
004D14A2|lea     edx, [eax+1]
004D14A5|mov     cl, [eax]
004D14A7|inc     eax
004D14A8|cmp     cl, bl
004D14AA|jnz     short loc_4D14A5
004D14AC|sub     eax, edx
004D14AE|mov     edx, [esi]
004D14B0|push    ebx
004D14B1|push    eax
004D14B2|lea     eax, [esp+10064h+Buffer]
004D14B6|push    eax
004D14B7|mov     ecx, esi
004D14B9|call    dword ptr [edx+14h]
004D14BC|cmp     eax, ebx
004D14BE|jnz     loc_4D16EA
004D14C4|mov     edx, [esi]
004D14C6|push    ebx; int
004D14C7|push    1; int
004D14C9|lea     eax, [esp+10064h+Buffer]
004D14CD|push    eax; int
004D14CE|mov     ecx, esi
004D14D0|mov     [esp+10068h+Buffer], 9
004D14D5|call    dword ptr [edx+14h]
004D14D8|cmp     eax, ebx
004D14DA|jnz     loc_4D16EA
004D14E0|sub     esp, 1Ch
004D14E3|mov     ecx, esp
004D14E5|mov     [esp+10078h+var_1004C], esp
004D14E9|push    0FFFFFFFFh; int
004D14EB|push    ebx; int
004D14EC|lea     edi, [ebp+300h]
004D14F2|mov     dword ptr [ecx+18h], 0Fh
004D14F9|mov     [ecx+14h], ebx
004D14FC|push    edi; int
004D14FD|mov     [ecx+4], bl
004D1500|call    sub_4019A0
004D1505|sub     esp, 1Ch
004D1508|mov     ecx, esp
004D150A|mov     [esp+10094h+var_10048], esp
004D150E|push    0FFFFFFFFh
004D1510|mov     [esp+10098h+var_4], ebx
004D1517|push    ebx
004D1518|mov     dword ptr [ecx+18h], 0Fh
004D151F|mov     [ecx+14h], ebx
004D1522|push    edi
004D1523|mov     [ecx+4], bl
004D1526|call    sub_4019A0
004D152B|lea     ecx, [esp+10094h+var_10028]
004D152F|push    ecx; int
004D1530|mov     [esp+10098h+var_4], 0FFFFFFFFh
004D153B|call    sub_60D360
004D1540|mov     ecx, [eax+18h]
004D1543|mov     edi, 10h
004D1548|add     esp, 3Ch
004D154B|cmp     ecx, edi
004D154D|jb      short loc_4D1554
004D154F|mov     eax, [eax+4]
004D1552|jmp     short loc_4D1557
004D1554|add     eax, 4
004D1557|push    eax
004D1558|lea     edx, [esp+10060h+Buffer]
004D155C|push    offset aS; "%s"
004D1561|push    edx; Buffer
004D1562|call    _sprintf
004D1567|mov     eax, [esp+10068h+var_10010]
004D156B|add     esp, 0Ch
004D156E|cmp     eax, edi
004D1570|jb      short loc_4D157F
004D1572|mov     eax, [esp+1005Ch+Block]
004D1576|push    eax; Block
004D1577|call    j__free
004D157C|add     esp, 4
004D157F|lea     ecx, [esp+1005Ch+var_10028]
004D1583|push    ecx
004D1584|lea     ecx, [esp+10060h+Buffer]
004D1588|call    sub_6E8FE0
004D158D|mov     ecx, [eax+18h]
004D1590|add     esp, 4
004D1593|cmp     ecx, edi
004D1595|jb      short loc_4D159C
004D1597|mov     eax, [eax+4]
004D159A|jmp     short loc_4D159F
004D159C|add     eax, 4
004D159F|push    eax
004D15A0|push    offset aDisplayName; "display_name"
004D15A5|lea     edx, [esp+10064h+Buffer]
004D15A9|push    offset aSS; "%s=\"%s\""
004D15AE|push    edx; Buffer
004D15AF|call    _sprintf
004D15B4|mov     eax, [esp+1006Ch+var_10010]
004D15B8|add     esp, 10h
004D15BB|cmp     eax, edi
004D15BD|jb      short loc_4D15CC
004D15BF|mov     eax, [esp+1005Ch+Block]
004D15C3|push    eax; Block
004D15C4|call    j__free
004D15C9|add     esp, 4
004D15CC|lea     eax, [esp+1005Ch+Buffer]
004D15D0|lea     edx, [eax+1]
004D15D3|mov     cl, [eax]
004D15D5|inc     eax
004D15D6|cmp     cl, bl
004D15D8|jnz     short loc_4D15D3
004D15DA|sub     eax, edx
004D15DC|mov     edx, [esi]
004D15DE|push    ebx
004D15DF|push    eax
004D15E0|lea     eax, [esp+10064h+Buffer]
004D15E4|push    eax
004D15E5|mov     ecx, esi
004D15E7|call    dword ptr [edx+14h]
004D15EA|cmp     eax, ebx
004D15EC|jz      short loc_4D15F8
004D15EE|jmp     loc_4D16EA
004D15F3|mov     edi, 10h
004D15F8|lea     ecx, [esp+1005Ch+Buffer]
004D15FC|push    offset asc_7B7EEC; "\r\n"
004D1601|push    ecx; Buffer
004D1602|call    _sprintf
004D1607|lea     eax, [esp+10064h+Buffer]
004D160B|add     esp, 8
004D160E|lea     edx, [eax+1]
004D1611|mov     cl, [eax]
004D1613|inc     eax
004D1614|cmp     cl, bl
004D1616|jnz     short loc_4D1611
004D1618|sub     eax, edx
004D161A|mov     edx, [esi]
004D161C|push    ebx
004D161D|push    eax
004D161E|lea     eax, [esp+10064h+Buffer]
004D1622|push    eax
004D1623|mov     ecx, esi
004D1625|call    dword ptr [edx+14h]
004D1628|cmp     eax, ebx
004D162A|jnz     loc_4D16EA
004D1630|mov     edx, [esi]
004D1632|push    ebx
004D1633|push    1
004D1635|lea     eax, [esp+10064h+Buffer]
004D1639|push    eax
004D163A|mov     ecx, esi
004D163C|mov     [esp+10068h+Buffer], 9
004D1641|call    dword ptr [edx+14h]
004D1644|cmp     eax, ebx
004D1646|jnz     loc_4D16EA
004D164C|movzx   ecx, byte ptr [ebp+389h]
004D1653|push    ecx
004D1654|lea     edx, [esp+10060h+Buffer]
004D1658|push    offset aD; "%d"
004D165D|push    edx; Buffer
004D165E|call    _sprintf
004D1663|lea     eax, [esp+10068h+var_10044]
004D1667|push    eax
004D1668|lea     ecx, [esp+1006Ch+Buffer]
004D166C|call    sub_6E8FE0
004D1671|mov     ecx, [eax+18h]
004D1674|add     esp, 10h
004D1677|cmp     ecx, edi
004D1679|jb      short loc_4D1680
004D167B|mov     eax, [eax+4]
004D167E|jmp     short loc_4D1683
004D1680|add     eax, 4
004D1683|push    eax
004D1684|push    offset aIndestructible; "indestructible"
004D1689|lea     ecx, [esp+10064h+Buffer]
004D168D|push    offset aSS; "%s=\"%s\""
004D1692|push    ecx; Buffer
004D1693|call    _sprintf
004D1698|mov     eax, [esp+1006Ch+var_1002C]
004D169C|add     esp, 10h
004D169F|cmp     eax, edi
004D16A1|jb      short loc_4D16B0
004D16A3|mov     edx, [esp+1005Ch+var_10040]
004D16A7|push    edx; Block
004D16A8|call    j__free
004D16AD|add     esp, 4
004D16B0|lea     eax, [esp+1005Ch+Buffer]
004D16B4|mov     [esp+1005Ch+var_1002C], 0Fh
004D16BC|mov     [esp+1005Ch+var_10030], ebx
004D16C0|mov     byte ptr [esp+1005Ch+var_10040], bl
004D16C4|lea     edx, [eax+1]
004D16C7|mov     cl, [eax]
004D16C9|inc     eax
004D16CA|cmp     cl, bl
004D16CC|jnz     short loc_4D16C7
004D16CE|sub     eax, edx
004D16D0|mov     edx, [esi]
004D16D2|push    ebx
004D16D3|push    eax
004D16D4|lea     eax, [esp+10064h+Buffer]
004D16D8|push    eax
004D16D9|mov     ecx, esi
004D16DB|call    dword ptr [edx+14h]
004D16DE|cmp     eax, ebx
004D16E0|jnz     short loc_4D16EA
004D16E2|push    esi
004D16E3|mov     ecx, ebp
004D16E5|call    sub_581660
004D16EA|mov     ecx, [esp+1005Ch+var_C]
004D16F1|pop     edi
004D16F2|pop     esi
004D16F3|pop     ebp
004D16F4|mov     large fs:0, ecx
004D16FB|pop     ebx
004D16FC|add     esp, 1004Ch
004D1702|retn    4
