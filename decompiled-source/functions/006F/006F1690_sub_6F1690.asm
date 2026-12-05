006F1690|push    0FFFFFFFFh
006F1692|push    offset SEH_6F1690
006F1697|mov     eax, large fs:0
006F169D|push    eax
006F169E|mov     large fs:0, esp
006F16A5|sub     esp, 70h
006F16A8|push    ebx
006F16A9|push    esi
006F16AA|mov     esi, [esp+84h+String]
006F16B1|xor     ebx, ebx
006F16B3|push    esi; String
006F16B4|mov     [esp+88h+var_48], 7
006F16BC|mov     [esp+88h+var_4C], ebx
006F16C0|mov     word ptr [esp+88h+var_5C], bx
006F16C5|call    _wcslen
006F16CA|add     esp, 4
006F16CD|push    eax
006F16CE|mov     eax, esi
006F16D0|lea     ecx, [esp+88h+var_60]
006F16D4|call    sub_402C90
006F16D9|lea     eax, [esp+84h+var_60]
006F16DD|push    eax
006F16DE|lea     ecx, [esp+88h+var_28]
006F16E2|push    ecx
006F16E3|mov     [esp+8Ch+var_4], ebx
006F16EA|call    sub_402380
006F16EF|mov     esi, [esp+8Ch+arg_4]
006F16F6|mov     byte ptr [esp+8Ch+var_4], 1
006F16FE|push    esi; String
006F16FF|mov     [esp+90h+var_64], 7
006F1707|mov     [esp+90h+var_68], ebx
006F170B|mov     word ptr [esp+90h+var_78], bx
006F1710|call    _wcslen
006F1715|add     esp, 0Ch
006F1718|push    eax
006F1719|mov     eax, esi
006F171B|lea     ecx, [esp+88h+var_7C]
006F171F|call    sub_402C90
006F1724|lea     edx, [esp+84h+var_7C]
006F1728|push    edx
006F1729|lea     eax, [esp+88h+var_44]
006F172D|push    eax
006F172E|mov     byte ptr [esp+8Ch+var_4], 2
006F1736|call    sub_402380
006F173B|mov     eax, [esp+8Ch+var_2C]
006F173F|mov     esi, 10h
006F1744|add     esp, 8
006F1747|cmp     eax, esi
006F1749|jb      short loc_6F1758
006F174B|mov     ecx, [esp+84h+Block]
006F174F|push    ecx; Block
006F1750|call    j__free
006F1755|add     esp, 4
006F1758|cmp     [esp+84h+var_64], 8
006F175D|mov     [esp+84h+var_2C], 0Fh
006F1765|mov     [esp+84h+var_30], ebx
006F1769|mov     byte ptr [esp+84h+Block], bl
006F176D|jb      short loc_6F177C
006F176F|mov     edx, [esp+84h+var_78]
006F1773|push    edx; Block
006F1774|call    j__free
006F1779|add     esp, 4
006F177C|cmp     [esp+84h+var_10], esi
006F1780|mov     [esp+84h+var_64], 7
006F1788|mov     [esp+84h+var_68], ebx
006F178C|mov     word ptr [esp+84h+var_78], bx
006F1791|jb      short loc_6F17A0
006F1793|mov     eax, [esp+84h+var_24]
006F1797|push    eax; Block
006F1798|call    j__free
006F179D|add     esp, 4
006F17A0|cmp     [esp+84h+var_48], 8
006F17A5|pop     esi
006F17A6|mov     [esp+80h+var_14], ebx
006F17AA|mov     byte ptr [esp+80h+var_24], bl
006F17AE|mov     [esp+80h+var_10], 0Fh
006F17B6|pop     ebx
006F17B7|jb      short loc_6F17C6
006F17B9|mov     ecx, [esp+7Ch+var_5C]
006F17BD|push    ecx; Block
006F17BE|call    j__free
006F17C3|add     esp, 4
006F17C6|mov     ecx, [esp+7Ch+var_C]
006F17CA|mov     large fs:0, ecx
006F17D1|add     esp, 7Ch
006F17D4|retn
