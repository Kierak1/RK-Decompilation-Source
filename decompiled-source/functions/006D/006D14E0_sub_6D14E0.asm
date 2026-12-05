006D14E0|test    eax, eax
006D14E2|push    ebx
006D14E3|push    ebp
006D14E4|mov     ebp, [esp+8+arg_0]
006D14E8|push    edi
006D14E9|mov     edi, [esi]
006D14EB|mov     ebx, 1
006D14F0|mov     ecx, esi
006D14F2|push    ebx
006D14F3|jz      short loc_6D1505
006D14F5|mov     eax, [eax]
006D14F7|mov     [esi+5Fh], eax
006D14FA|mov     [esi+5Ch], bl
006D14FD|call    dword ptr [edi+0Ch]
006D1500|and     eax, 0FFFFFFFEh
006D1503|jmp     short loc_6D150A
006D1505|call    dword ptr [edi+0Ch]
006D1508|or      eax, ebx
006D150A|mov     ecx, esi
006D150C|push    eax
006D150D|call    dword ptr [edi+10h]
006D1510|test    ebp, ebp
006D1512|jz      short loc_6D1520
006D1514|mov     eax, [ebp+0]
006D1517|mov     [esi+63h], eax
006D151A|mov     [esi+67h], eax
006D151D|mov     [esi+5Dh], bl
006D1520|mov     eax, [esp+0Ch+arg_4]
006D1524|test    eax, eax
006D1526|jz      short loc_6D1530
006D1528|mov     ecx, [eax]
006D152A|mov     [esi+67h], ecx
006D152D|mov     [esi+5Dh], bl
006D1530|mov     eax, [esp+0Ch+arg_8]
006D1534|test    eax, eax
006D1536|jz      short loc_6D1543
006D1538|mov     eax, [eax]
006D153A|mov     [esi+6Fh], eax
006D153D|mov     [esi+6Bh], eax
006D1540|mov     [esi+5Eh], bl
006D1543|mov     eax, [esp+0Ch+arg_C]
006D1547|test    eax, eax
006D1549|jz      short loc_6D1553
006D154B|mov     edx, [eax]
006D154D|mov     [esi+6Fh], edx
006D1550|mov     [esi+5Eh], bl
006D1553|pop     edi
006D1554|pop     ebp
006D1555|xor     eax, eax
006D1557|pop     ebx
006D1558|retn    10h
