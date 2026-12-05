006E1460|push    ebx
006E1461|mov     ebx, [esp+4+arg_0]
006E1465|cmp     ebx, 201h
006E146B|push    ebp
006E146C|push    esi
006E146D|push    edi
006E146E|mov     edi, [esp+10h+arg_4]
006E1472|mov     esi, ecx
006E1474|jnz     def_6E1489; jumptable 006E1489 default case
006E147A|movzx   eax, di
006E147D|add     eax, 0FFFFFFDFh; switch 8 cases
006E1480|cmp     eax, 7
006E1483|ja      def_6E1489; jumptable 006E1489 default case
006E1489|jmp     ds:jpt_6E1489[eax*4]; switch jump
006E1490|mov     eax, [esi+84h]; jumptable 006E1489 case 38
006E1496|test    eax, eax
006E1498|jz      def_6E1489; jumptable 006E1489 default case
006E149E|mov     eax, [eax+64h]
006E14A1|mov     edx, [esi]
006E14A3|push    1
006E14A5|push    0
006E14A7|dec     eax
006E14A8|push    eax
006E14A9|mov     ecx, esi
006E14AB|call    dword ptr [edx+78h]
006E14AE|jmp     def_6E1489; jumptable 006E1489 default case
006E14B3|mov     eax, [esi+84h]; jumptable 006E1489 case 40
006E14B9|test    eax, eax
006E14BB|jz      def_6E1489; jumptable 006E1489 default case
006E14C1|mov     eax, [eax+64h]
006E14C4|mov     edx, [esi]
006E14C6|push    1
006E14C8|push    0
006E14CA|inc     eax
006E14CB|push    eax
006E14CC|mov     ecx, esi
006E14CE|call    dword ptr [edx+78h]
006E14D1|jmp     def_6E1489; jumptable 006E1489 default case
006E14D6|mov     eax, [esi+88h]; jumptable 006E1489 case 37
006E14DC|test    eax, eax
006E14DE|jz      def_6E1489; jumptable 006E1489 default case
006E14E4|mov     ecx, eax
006E14E6|mov     eax, [ecx+64h]
006E14E9|mov     ebp, [ecx+6Ch]
006E14EC|mov     edx, [ecx]
006E14EE|push    0
006E14F0|push    1
006E14F2|sub     eax, ebp
006E14F4|push    eax
006E14F5|call    dword ptr [edx+70h]
006E14F8|mov     edx, [esi]
006E14FA|push    1
006E14FC|push    0
006E14FE|mov     ecx, esi
006E1500|call    dword ptr [edx+30h]
006E1503|jmp     def_6E1489; jumptable 006E1489 default case
006E1508|mov     eax, [esi+88h]; jumptable 006E1489 case 39
006E150E|test    eax, eax
006E1510|jz      def_6E1489; jumptable 006E1489 default case
006E1516|mov     ecx, eax
006E1518|mov     edx, [ecx+6Ch]
006E151B|add     edx, [ecx+64h]
006E151E|jmp     short loc_6E159F
006E1520|mov     eax, [esi+84h]; jumptable 006E1489 case 33
006E1526|test    eax, eax
006E1528|jz      def_6E1489; jumptable 006E1489 default case
006E152E|mov     eax, [eax+64h]
006E1531|mov     ebp, [esi+0A8h]
006E1537|mov     edx, [esi]
006E1539|push    1
006E153B|push    0
006E153D|sub     eax, ebp
006E153F|push    eax
006E1540|mov     ecx, esi
006E1542|call    dword ptr [edx+78h]
006E1545|jmp     short def_6E1489; jumptable 006E1489 default case
006E1547|mov     eax, [esi+84h]; jumptable 006E1489 case 34
006E154D|test    eax, eax
006E154F|jz      short def_6E1489; jumptable 006E1489 default case
006E1551|mov     eax, [eax+64h]
006E1554|mov     ebp, [esi+0A8h]
006E155A|mov     edx, [esi]
006E155C|push    1
006E155E|push    0
006E1560|add     eax, ebp
006E1562|push    eax
006E1563|mov     ecx, esi
006E1565|call    dword ptr [edx+78h]
006E1568|jmp     short def_6E1489; jumptable 006E1489 default case
006E156A|mov     eax, [esi+88h]; jumptable 006E1489 case 35
006E1570|test    eax, eax
006E1572|jz      short def_6E1489; jumptable 006E1489 default case
006E1574|mov     ecx, eax
006E1576|mov     eax, [ecx+60h]
006E1579|mov     edx, [ecx]
006E157B|push    0
006E157D|push    1
006E157F|push    eax
006E1580|call    dword ptr [edx+70h]
006E1583|mov     edx, [esi]
006E1585|push    1
006E1587|push    0
006E1589|mov     ecx, esi
006E158B|call    dword ptr [edx+30h]
006E158E|jmp     short def_6E1489; jumptable 006E1489 default case
006E1590|mov     eax, [esi+88h]; jumptable 006E1489 case 36
006E1596|test    eax, eax
006E1598|jz      short def_6E1489; jumptable 006E1489 default case
006E159A|mov     ecx, eax
006E159C|mov     edx, [ecx+5Ch]
006E159F|mov     eax, [ecx]
006E15A1|push    0
006E15A3|push    1
006E15A5|push    edx
006E15A6|call    dword ptr [eax+70h]
006E15A9|mov     eax, [esi]
006E15AB|push    1
006E15AD|mov     ecx, esi
006E15AF|push    0
006E15B1|call    dword ptr [eax+30h]
006E15B4|mov     eax, [esi+0Ch]; jumptable 006E1489 default case
006E15B7|test    eax, eax
006E15B9|jz      short loc_6E15CF
006E15BB|mov     ecx, eax
006E15BD|mov     eax, [esp+10h+arg_8]
006E15C1|mov     edx, [ecx]
006E15C3|push    eax
006E15C4|push    edi
006E15C5|add     ebx, 8000h
006E15CB|push    ebx
006E15CC|call    dword ptr [edx+54h]
006E15CF|pop     edi
006E15D0|pop     esi
006E15D1|pop     ebp
006E15D2|pop     ebx
006E15D3|retn    0Ch
