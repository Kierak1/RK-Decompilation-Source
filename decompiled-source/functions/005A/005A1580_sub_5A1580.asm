005A1580|sub     esp, 808h
005A1586|push    ebp
005A1587|mov     ebp, ecx
005A1589|cmp     dword ptr [ebp+26Ch], 32h ; '2'
005A1590|push    esi
005A1591|mov     esi, [esp+810h+arg_0]
005A1598|jge     loc_5A1675
005A159E|mov     eax, [ebp+0]
005A15A1|push    esi
005A15A2|call    dword ptr [eax+0D4h]
005A15A8|test    al, al
005A15AA|jz      loc_5A1675
005A15B0|test    dword ptr [esi+2Ch], 800000h
005A15B7|jz      loc_5A1675
005A15BD|push    offset sub_44D080
005A15C2|push    100h
005A15C7|push    8
005A15C9|lea     ecx, [esp+81Ch+var_800]
005A15CD|push    ecx
005A15CE|call    sub_402240
005A15D3|mov     ecx, [esi+3Ch]
005A15D6|test    ecx, ecx
005A15D8|jz      short loc_5A15E1
005A15DA|call    sub_5694A0
005A15DF|jmp     short loc_5A15E3
005A15E1|xor     eax, eax
005A15E3|push    ebx
005A15E4|push    edi
005A15E5|mov     edi, 100h
005A15EA|lea     edx, [esp+818h+var_800]
005A15EE|mov     ebx, 5
005A15F3|mov     ecx, eax
005A15F5|call    sub_5CC940
005A15FA|mov     edx, [esi]
005A15FC|mov     edi, eax
005A15FE|lea     eax, [esp+818h+var_808]
005A1602|push    eax
005A1603|mov     ecx, esi
005A1605|call    dword ptr [edx+40h]
005A1608|lea     ecx, [esp+818h+var_800]
005A160C|push    ecx
005A160D|mov     ecx, edi
005A160F|call    sub_58CB50
005A1614|add     esp, 4
005A1617|xor     esi, esi
005A1619|test    edi, edi
005A161B|jle     short loc_5A1657
005A161D|lea     ecx, [ecx+0]
005A1620|mov     edx, [ebp+0]
005A1623|lea     eax, [esp+818h+var_808]
005A1627|push    eax
005A1628|mov     ecx, ebp
005A162A|call    dword ptr [edx+40h]
005A162D|mov     edx, [eax+4]
005A1630|mov     ecx, [esp+esi*8+818h+var_7FC]
005A1634|mov     ebx, [esp+esi*8+818h+var_800]
005A1638|sub     edx, ecx
005A163A|mov     ecx, [eax]
005A163C|sub     ecx, ebx
005A163E|mov     eax, edx
005A1640|imul    ecx, ecx
005A1643|imul    eax, edx
005A1646|add     ecx, eax
005A1648|call    sub_6019C0
005A164D|cmp     eax, 5
005A1650|jb      short loc_5A1666
005A1652|inc     esi
005A1653|cmp     esi, edi
005A1655|jl      short loc_5A1620
005A1657|pop     edi
005A1658|pop     ebx
005A1659|pop     esi
005A165A|xor     al, al
005A165C|pop     ebp
005A165D|add     esp, 808h
005A1663|retn    4
005A1666|pop     edi
005A1667|pop     ebx
005A1668|pop     esi
005A1669|mov     al, 1
005A166B|pop     ebp
005A166C|add     esp, 808h
005A1672|retn    4
005A1675|push    esi
005A1676|mov     ecx, ebp
005A1678|call    sub_57EC40
005A167D|pop     esi
005A167E|pop     ebp
005A167F|add     esp, 808h
005A1685|retn    4
