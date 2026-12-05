006B1460|movsx   ecx, [esp+arg_8]
006B1465|sub     esp, 14h
006B1468|push    ebx
006B1469|push    ebp
006B146A|mov     ebp, [esp+1Ch+arg_0]
006B146E|xor     dl, dl
006B1470|test    ecx, ecx
006B1472|push    edi
006B1473|jle     short loc_6B1497
006B1475|mov     edi, [esp+20h+arg_4]
006B1479|add     edi, 4
006B147C|lea     esp, [esp+0]
006B1480|mov     bl, [edi]
006B1482|cmp     dl, bl
006B1484|jnb     short loc_6B1488
006B1486|mov     dl, bl
006B1488|add     edi, 8
006B148B|dec     ecx
006B148C|jnz     short loc_6B1480
006B148E|cmp     dl, 4
006B1491|jnb     loc_6B152C
006B1497|mov     cx, [ebp+0]
006B149B|test    cx, cx
006B149E|mov     [esp+20h+var_11], 0
006B14A3|jnz     short loc_6B14BA
006B14A5|dec     dword ptr [esi]
006B14A7|jnz     short loc_6B14B0
006B14A9|xor     cl, cl
006B14AB|jmp     loc_6B1706
006B14B0|inc     dword ptr [eax]
006B14B2|mov     word ptr [ebp+0], 8
006B14B8|jmp     short loc_6B14C0
006B14BA|cmp     cx, 2
006B14BE|jl      short loc_6B14D6
006B14C0|add     word ptr [ebp+0], 0FFFEh
006B14C5|mov     cx, [ebp+0]
006B14C9|mov     edi, [eax]
006B14CB|xor     dl, dl
006B14CD|shl     dl, cl
006B14CF|or      [edi], dl
006B14D1|jmp     loc_6B1704
006B14D6|mov     edi, [eax]
006B14D8|mov     edx, 2
006B14DD|sub     edx, ecx
006B14DF|mov     cl, dl
006B14E1|xor     ebx, ebx
006B14E3|shr     ebx, cl
006B14E5|or      [edi], bl
006B14E7|dec     dword ptr [esi]
006B14E9|jnz     short loc_6B14F2
006B14EB|xor     cl, cl
006B14ED|jmp     loc_6B1706
006B14F2|mov     edi, [eax]
006B14F4|inc     edi
006B14F5|cmp     dx, 8
006B14F9|mov     [eax], edi
006B14FB|jle     short loc_6B151E
006B14FD|lea     ecx, [ecx+0]
006B1500|sub     edx, 8
006B1503|xor     ebx, ebx
006B1505|mov     cl, dl
006B1507|shr     ebx, cl
006B1509|mov     [edi], bl
006B150B|dec     dword ptr [esi]
006B150D|jz      loc_6B15E2
006B1513|mov     edi, [eax]
006B1515|inc     edi
006B1516|cmp     dx, 8
006B151A|mov     [eax], edi
006B151C|jg      short loc_6B1500
006B151E|mov     ecx, 8
006B1523|sub     ecx, edx
006B1525|xor     dl, dl
006B1527|jmp     loc_6B16FA
006B152C|cmp     dl, 8
006B152F|mov     cx, [ebp+0]
006B1533|jnb     loc_6B15CB
006B1539|test    cx, cx
006B153C|mov     [esp+20h+var_11], 1
006B1541|jnz     short loc_6B1558
006B1543|dec     dword ptr [esi]
006B1545|jnz     short loc_6B154E
006B1547|xor     cl, cl
006B1549|jmp     loc_6B1706
006B154E|inc     dword ptr [eax]
006B1550|mov     word ptr [ebp+0], 8
006B1556|jmp     short loc_6B155E
006B1558|cmp     cx, 2
006B155C|jl      short loc_6B1574
006B155E|add     word ptr [ebp+0], 0FFFEh
006B1563|mov     cx, [ebp+0]
006B1567|mov     edi, [eax]
006B1569|mov     dl, 1
006B156B|shl     dl, cl
006B156D|or      [edi], dl
006B156F|jmp     loc_6B1704
006B1574|mov     edi, [eax]
006B1576|mov     edx, 2
006B157B|sub     edx, ecx
006B157D|mov     cl, dl
006B157F|mov     ebx, 1
006B1584|shr     ebx, cl
006B1586|or      [edi], bl
006B1588|dec     dword ptr [esi]
006B158A|jnz     short loc_6B1593
006B158C|xor     cl, cl
006B158E|jmp     loc_6B1706
006B1593|mov     edi, [eax]
006B1595|inc     edi
006B1596|cmp     dx, 8
006B159A|mov     [eax], edi
006B159C|jle     short loc_6B15BD
006B159E|mov     edi, edi
006B15A0|sub     edx, 8
006B15A3|mov     cl, dl
006B15A5|mov     ebx, 1
006B15AA|shr     ebx, cl
006B15AC|mov     [edi], bl
006B15AE|dec     dword ptr [esi]
006B15B0|jz      short loc_6B15E2
006B15B2|mov     edi, [eax]
006B15B4|inc     edi
006B15B5|cmp     dx, 8
006B15B9|mov     [eax], edi
006B15BB|jg      short loc_6B15A0
006B15BD|mov     ecx, 8
006B15C2|sub     ecx, edx
006B15C4|mov     dl, 1
006B15C6|jmp     loc_6B16FA
006B15CB|cmp     dl, 10h
006B15CE|jnb     loc_6B166B
006B15D4|test    cx, cx
006B15D7|mov     [esp+20h+var_11], 2
006B15DC|jnz     short loc_6B15F3
006B15DE|dec     dword ptr [esi]
006B15E0|jnz     short loc_6B15E9
006B15E2|xor     cl, cl
006B15E4|jmp     loc_6B1706
006B15E9|inc     dword ptr [eax]
006B15EB|mov     word ptr [ebp+0], 8
006B15F1|jmp     short loc_6B15F9
006B15F3|cmp     cx, 2
006B15F7|jl      short loc_6B160F
006B15F9|add     word ptr [ebp+0], 0FFFEh
006B15FE|mov     cx, [ebp+0]
006B1602|mov     edi, [eax]
006B1604|mov     dl, 2
006B1606|shl     dl, cl
006B1608|or      [edi], dl
006B160A|jmp     loc_6B1704
006B160F|mov     edi, [eax]
006B1611|mov     edx, 2
006B1616|sub     edx, ecx
006B1618|mov     cl, dl
006B161A|mov     ebx, 2
006B161F|shr     ebx, cl
006B1621|or      [edi], bl
006B1623|dec     dword ptr [esi]
006B1625|jnz     short loc_6B162E
006B1627|xor     cl, cl
006B1629|jmp     loc_6B1706
006B162E|mov     edi, [eax]
006B1630|inc     edi
006B1631|cmp     dx, 8
006B1635|mov     [eax], edi
006B1637|jle     short loc_6B165D
006B1639|lea     esp, [esp+0]
006B1640|sub     edx, 8
006B1643|mov     cl, dl
006B1645|mov     ebx, 2
006B164A|shr     ebx, cl
006B164C|mov     [edi], bl
006B164E|dec     dword ptr [esi]
006B1650|jz      short loc_6B15E2
006B1652|mov     edi, [eax]
006B1654|inc     edi
006B1655|cmp     dx, 8
006B1659|mov     [eax], edi
006B165B|jg      short loc_6B1640
006B165D|mov     ecx, 8
006B1662|sub     ecx, edx
006B1664|mov     dl, 2
006B1666|jmp     loc_6B16FA
006B166B|test    cx, cx
006B166E|mov     [esp+20h+var_11], 3
006B1673|jnz     short loc_6B168A
006B1675|dec     dword ptr [esi]
006B1677|jnz     short loc_6B1680
006B1679|xor     cl, cl
006B167B|jmp     loc_6B1706
006B1680|inc     dword ptr [eax]
006B1682|mov     word ptr [ebp+0], 8
006B1688|jmp     short loc_6B1690
006B168A|cmp     cx, 2
006B168E|jl      short loc_6B16A3
006B1690|add     word ptr [ebp+0], 0FFFEh
006B1695|mov     cx, [ebp+0]
006B1699|mov     edi, [eax]
006B169B|mov     dl, 3
006B169D|shl     dl, cl
006B169F|or      [edi], dl
006B16A1|jmp     short loc_6B1704
006B16A3|mov     edi, [eax]
006B16A5|mov     edx, 2
006B16AA|sub     edx, ecx
006B16AC|mov     cl, dl
006B16AE|mov     ebx, 3
006B16B3|shr     ebx, cl
006B16B5|or      [edi], bl
006B16B7|dec     dword ptr [esi]
006B16B9|jnz     short loc_6B16BF
006B16BB|xor     cl, cl
006B16BD|jmp     short loc_6B1706
006B16BF|mov     edi, [eax]
006B16C1|inc     edi
006B16C2|cmp     dx, 8
006B16C6|mov     [eax], edi
006B16C8|jle     short loc_6B16F1
006B16CA|lea     ebx, [ebx+0]
006B16D0|sub     edx, 8
006B16D3|mov     cl, dl
006B16D5|mov     ebx, 3
006B16DA|shr     ebx, cl
006B16DC|mov     [edi], bl
006B16DE|dec     dword ptr [esi]
006B16E0|jz      loc_6B15E2
006B16E6|mov     edi, [eax]
006B16E8|inc     edi
006B16E9|cmp     dx, 8
006B16ED|mov     [eax], edi
006B16EF|jg      short loc_6B16D0
006B16F1|mov     ecx, 8
006B16F6|sub     ecx, edx
006B16F8|mov     dl, 3
006B16FA|shl     dl, cl
006B16FC|mov     [ebp+0], cx
006B1700|mov     ecx, [eax]
006B1702|mov     [ecx], dl
006B1704|mov     cl, 1
006B1706|mov     dl, [esp+20h+var_11]
006B170A|add     dl, 2
006B170D|test    cl, cl
006B170F|jz      loc_6B17FB
006B1715|movsx   ecx, [esp+20h+arg_8]
006B171A|test    ecx, ecx
006B171C|mov     [esp+20h+var_8], 0
006B1724|jle     loc_6B17F2
006B172A|mov     ecx, [esp+20h+arg_4]
006B172E|movzx   dx, dl
006B1732|add     ecx, 4
006B1735|mov     word ptr [esp+20h+var_4], dx
006B173A|mov     [esp+20h+var_10], ecx
006B173E|mov     edi, edi
006B1740|cmp     word ptr [ebp+0], 0
006B1745|mov     ecx, [esp+20h+var_10]
006B1749|movzx   ebx, byte ptr [ecx]
006B174C|mov     edx, [esp+20h+var_4]
006B1750|mov     [esp+20h+var_C], ebx
006B1754|jnz     short loc_6B1766
006B1756|dec     dword ptr [esi]
006B1758|jz      loc_6B17FB
006B175E|inc     dword ptr [eax]
006B1760|mov     word ptr [ebp+0], 8
006B1766|xor     edi, edi
006B1768|mov     di, [ebp+0]
006B176C|cmp     di, dx
006B176F|jl      short loc_6B1781
006B1771|mov     ecx, edi
006B1773|sub     ecx, edx
006B1775|mov     [ebp+0], cx
006B1779|mov     edx, [eax]
006B177B|shl     bl, cl
006B177D|or      [edx], bl
006B177F|jmp     short loc_6B17D1
006B1781|sub     edx, edi
006B1783|mov     edi, [eax]
006B1785|mov     cl, dl
006B1787|shr     ebx, cl
006B1789|or      [edi], bl
006B178B|dec     dword ptr [esi]
006B178D|jz      short loc_6B17FB
006B178F|mov     edi, [eax]
006B1791|inc     edi
006B1792|cmp     dx, 8
006B1796|mov     [eax], edi
006B1798|jle     short loc_6B17BC
006B179A|lea     ebx, [ebx+0]
006B17A0|mov     ebx, [esp+20h+var_C]
006B17A4|sub     edx, 8
006B17A7|mov     cl, dl
006B17A9|shr     ebx, cl
006B17AB|mov     [edi], bl
006B17AD|dec     dword ptr [esi]
006B17AF|jz      short loc_6B17FB
006B17B1|mov     edi, [eax]
006B17B3|inc     edi
006B17B4|cmp     dx, 8
006B17B8|mov     [eax], edi
006B17BA|jg      short loc_6B17A0
006B17BC|mov     ecx, 8
006B17C1|sub     ecx, edx
006B17C3|mov     dl, byte ptr [esp+20h+var_C]
006B17C7|shl     dl, cl
006B17C9|mov     [ebp+0], cx
006B17CD|mov     ecx, [eax]
006B17CF|mov     [ecx], dl
006B17D1|mov     ecx, [esp+20h+var_8]
006B17D5|mov     ebx, [esp+20h+var_10]
006B17D9|movsx   edx, [esp+20h+arg_8]
006B17DE|inc     ecx
006B17DF|add     ebx, 8
006B17E2|cmp     ecx, edx
006B17E4|mov     [esp+20h+var_8], ecx
006B17E8|mov     [esp+20h+var_10], ebx
006B17EC|jl      loc_6B1740
006B17F2|pop     edi
006B17F3|pop     ebp
006B17F4|xor     eax, eax
006B17F6|pop     ebx
006B17F7|add     esp, 14h
006B17FA|retn
006B17FB|mov     eax, off_80A870; "BUFFERTOOSMALL"
006B1800|pop     edi
006B1801|pop     ebp
006B1802|pop     ebx
006B1803|add     esp, 14h
006B1806|retn
