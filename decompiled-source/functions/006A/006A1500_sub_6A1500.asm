006A1500|push    ebx
006A1501|push    ebp
006A1502|mov     ebp, [esp+8+arg_4]
006A1506|push    edi
006A1507|mov     di, word ptr [esp+0Ch+arg_10]
006A150C|mov     [esi+18h], di
006A1510|xor     edi, edi
006A1512|cmp     ecx, edi
006A1514|mov     [esi+12h], dl
006A1517|mov     edx, 1
006A151C|mov     [esi+0Ch], eax
006A151F|mov     [esi+8], eax
006A1522|mov     ax, [esp+0Ch+arg_0]
006A1527|mov     [esp+0Ch+arg_4], edx
006A152B|mov     [esi], ecx
006A152D|mov     [esi+24h], edi
006A1530|mov     [esi+28h], edi
006A1533|mov     [esi+10h], ax
006A1537|mov     [esi+13h], dl
006A153A|mov     [esi+1Ch], edi
006A153D|mov     [esi+14h], edi
006A1540|mov     [esi+20h], edi
006A1543|jz      short loc_6A1593
006A1545|cmp     ebp, edi
006A1547|jnz     short loc_6A1593
006A1549|lea     ecx, [esp+0Ch+arg_4]
006A154D|push    ecx
006A154E|push    offset byte_8E9530
006A1553|push    esi
006A1554|xor     ebx, ebx
006A1556|mov     [esi+4], edi
006A1559|call    sub_6A15D0
006A155E|mov     ecx, [esi+4]
006A1561|mov     ebx, [esp+0Ch+arg_4]
006A1565|inc     ecx
006A1566|cmp     ebx, edi
006A1568|mov     [esi+4], ecx
006A156B|jz      short loc_6A1596
006A156D|lea     ecx, [ecx+0]
006A1570|lea     edx, [esp+0Ch+arg_4]
006A1574|push    edx
006A1575|push    offset byte_8E9530
006A157A|push    esi
006A157B|mov     ebp, ebx
006A157D|call    sub_6A15D0
006A1582|mov     ecx, [esi+4]
006A1585|mov     ebx, [esp+0Ch+arg_4]
006A1589|inc     ecx
006A158A|cmp     ebp, ebx
006A158C|mov     [esi+4], ecx
006A158F|jnz     short loc_6A1570
006A1591|jmp     short loc_6A1596
006A1593|mov     [esi+4], ebp
006A1596|mov     eax, [esp+0Ch+arg_8]
006A159A|cmp     eax, edi
006A159C|jz      short loc_6A15A9
006A159E|push    eax
006A159F|mov     eax, [esp+10h+arg_C]
006A15A3|push    esi
006A15A4|call    sub_6A23A0
006A15A9|cmp     [esi+14h], edi
006A15AC|jnz     short loc_6A15BC
006A15AE|cmp     [esi], edi
006A15B0|jz      short loc_6A15BC
006A15B2|mov     edx, [esp+0Ch+arg_10]
006A15B6|push    esi
006A15B7|call    sub_6A2180
006A15BC|pop     edi
006A15BD|pop     ebp
006A15BE|mov     eax, esi
006A15C0|pop     ebx
006A15C1|retn    14h
