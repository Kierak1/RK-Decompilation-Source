006F17E0|push    0FFFFFFFFh
006F17E2|push    offset SEH_6F17E0
006F17E7|mov     eax, large fs:0
006F17ED|push    eax
006F17EE|mov     large fs:0, esp
006F17F5|sub     esp, 4A8h
006F17FB|push    ebx
006F17FC|push    ebp
006F17FD|push    esi
006F17FE|mov     esi, [esp+4C0h+arg_4]
006F1805|mov     ecx, [esi+18h]
006F1808|push    edi
006F1809|lea     eax, [esp+4C4h+var_4A4]
006F180D|push    eax
006F180E|push    offset sub_710560
006F1813|xor     edi, edi
006F1815|push    ecx
006F1816|mov     [esp+4D0h+String], offset unk_7E11F0
006F181E|mov     [esp+4D0h+var_460], offset unk_7E11EC
006F1826|mov     [esp+4D0h+var_45C], offset unk_7E11E8
006F182E|mov     [esp+4D0h+var_458], offset a3; "3"
006F1836|mov     [esp+4D0h+var_454], offset unk_7E11E4
006F183E|mov     [esp+4D0h+var_450], offset unk_7E11E0
006F1849|mov     [esp+4D0h+var_44C], offset unk_7E11DC
006F1854|mov     [esp+4D0h+var_448], offset unk_7E11D8
006F185F|mov     [esp+4D0h+var_4A4], offset sub_6F1690
006F1867|mov     [esp+4D0h+var_4A0], edi
006F186B|call    sub_7013A0
006F1870|lea     ecx, [esp+4D0h+var_30C]
006F1877|mov     eax, offset aNumplayers; "numplayers"
006F187C|call    sub_712820
006F1881|push    1
006F1883|lea     eax, [esp+4D4h+var_30C]
006F188A|mov     edx, esi
006F188C|call    sub_710660
006F1891|mov     [esp+4D4h+var_4B4], eax
006F1895|lea     ecx, [esp+4D4h+var_20C]
006F189C|mov     eax, offset aMaxplayers_0; "maxplayers"
006F18A1|call    sub_712820
006F18A6|push    1
006F18A8|lea     eax, [esp+4D8h+var_20C]
006F18AF|mov     edx, esi
006F18B1|call    sub_710660
006F18B6|mov     ebp, eax
006F18B8|lea     ecx, [esp+4D8h+var_40C]
006F18BF|mov     eax, offset off_7E0C5C
006F18C4|call    sub_712820
006F18C9|push    edi
006F18CA|lea     eax, [esp+4DCh+var_40C]
006F18D1|mov     edx, esi
006F18D3|call    sub_710660
006F18D8|mov     ecx, [esp+4DCh+arg_0]
006F18DF|mov     edx, [ecx+420h]
006F18E5|xor     ebx, ebx
006F18E7|add     esp, 18h
006F18EA|cmp     edx, edi
006F18EC|setnz   bl
006F18EF|mov     esi, eax
006F18F1|cmp     esi, [ecx+0F4h]
006F18F7|lea     ebx, [ebx+ebx+2]
006F18FB|jle     short loc_6F1904
006F18FD|mov     byte ptr [ecx+2E7h], 1
006F1904|mov     edx, [ecx]
006F1906|call    dword ptr [edx+0D4h]
006F190C|test    al, al
006F190E|jnz     loc_6F1BF8
006F1914|mov     eax, [esp+4C4h+arg_0]
006F191B|cmp     esi, [eax+0F4h]
006F1921|jnz     loc_6F1BF8
006F1927|mov     esi, [esp+4C4h+var_4B4]
006F192B|cmp     esi, 1
006F192E|jge     short loc_6F193A
006F1930|mov     [esp+4C4h+var_4B4], 1
006F1938|jmp     short loc_6F1947
006F193A|cmp     esi, 8
006F193D|jle     short loc_6F194B
006F193F|mov     [esp+4C4h+var_4B4], 8
006F1947|mov     esi, [esp+4C4h+var_4B4]
006F194B|cmp     esi, ebp
006F194D|jge     loc_6F1BF8
006F1953|cmp     ebp, ebx
006F1955|jnz     loc_6F1BF8
006F195B|cmp     esi, edi
006F195D|mov     [esp+4C4h+var_4B0], edi
006F1961|mov     [esp+4C4h+var_4AC], edi
006F1965|mov     [esp+4C4h+var_4A8], edi
006F1969|jle     loc_6F1BB7
006F196F|nop
006F1970|push    offset off_7E11C8; String
006F1975|mov     [esp+4C8h+var_468], 7
006F197D|mov     [esp+4C8h+var_46C], edi
006F1981|mov     word ptr [esp+4C8h+var_47C], di
006F1986|call    _wcslen
006F198B|add     esp, 4
006F198E|push    eax
006F198F|mov     eax, offset off_7E11C8
006F1994|lea     ecx, [esp+4C8h+var_480]
006F1998|call    sub_402C90
006F199D|mov     ecx, [esp+4C4h+var_4A8]
006F19A1|mov     [esp+4C4h+var_4], edi
006F19A8|mov     ebp, [esp+ecx*4+4C4h+String]
006F19AC|push    ebp; String
006F19AD|lea     ecx, [esp+4C8h+var_480]
006F19B1|lea     esi, [esp+4C8h+var_444]
006F19B8|call    sub_66DC80
006F19BD|add     esp, 4
006F19C0|mov     byte ptr [esp+4C4h+var_4], 1
006F19C8|mov     ecx, [eax+18h]
006F19CB|mov     ebx, 8
006F19D0|cmp     ecx, ebx
006F19D2|jb      short loc_6F19D9
006F19D4|mov     eax, [eax+4]
006F19D7|jmp     short loc_6F19DC
006F19D9|add     eax, 4
006F19DC|lea     ecx, [esp+4C4h+var_40C]
006F19E3|call    sub_712820
006F19E8|mov     edx, [esp+4C4h+arg_4]
006F19EF|push    edi
006F19F0|lea     eax, [esp+4C8h+var_40C]
006F19F7|call    sub_710660
006F19FC|mov     [esp+4C8h+var_4A4], eax
006F1A00|mov     eax, [esp+4C8h+var_42C]
006F1A07|add     esp, 4
006F1A0A|cmp     eax, ebx
006F1A0C|jb      short loc_6F1A1E
006F1A0E|mov     edx, [esp+4C4h+Block]
006F1A15|push    edx; Block
006F1A16|call    j__free
006F1A1B|add     esp, 4
006F1A1E|mov     [esp+4C4h+var_4], 0FFFFFFFFh
006F1A29|cmp     [esp+4C4h+var_468], ebx
006F1A2D|mov     esi, 7
006F1A32|mov     [esp+4C4h+var_42C], esi
006F1A39|mov     [esp+4C4h+var_430], edi
006F1A40|mov     word ptr [esp+4C4h+Block], di
006F1A48|jb      short loc_6F1A57
006F1A4A|mov     eax, [esp+4C4h+var_47C]
006F1A4E|push    eax; Block
006F1A4F|call    j__free
006F1A54|add     esp, 4
006F1A57|push    offset off_7E11BC; String
006F1A5C|mov     [esp+4C8h+var_468], esi
006F1A60|mov     [esp+4C8h+var_46C], edi
006F1A64|mov     word ptr [esp+4C8h+var_47C], di
006F1A69|mov     [esp+4C8h+var_484], esi
006F1A6D|mov     [esp+4C8h+var_488], edi
006F1A71|mov     word ptr [esp+4C8h+var_498], di
006F1A76|call    _wcslen
006F1A7B|add     esp, 4
006F1A7E|push    eax
006F1A7F|mov     eax, offset off_7E11BC
006F1A84|lea     ecx, [esp+4C8h+var_49C]
006F1A88|call    sub_402C90
006F1A8D|push    ebp; String
006F1A8E|lea     ecx, [esp+4C8h+var_49C]
006F1A92|lea     esi, [esp+4C8h+var_428]
006F1A99|mov     [esp+4C8h+var_4], 2
006F1AA4|call    sub_66DC80
006F1AA9|add     esp, 4
006F1AAC|mov     byte ptr [esp+4C4h+var_4], 3
006F1AB4|cmp     [eax+18h], ebx
006F1AB7|jb      short loc_6F1ABE
006F1AB9|mov     eax, [eax+4]
006F1ABC|jmp     short loc_6F1AC1
006F1ABE|add     eax, 4
006F1AC1|lea     ecx, [esp+4C4h+var_10C]
006F1AC8|call    sub_712820
006F1ACD|mov     edx, [esp+4C4h+arg_4]
006F1AD4|push    edi
006F1AD5|lea     eax, [esp+4C8h+var_10C]
006F1ADC|call    sub_710660
006F1AE1|mov     esi, eax
006F1AE3|mov     eax, [esp+4C8h+var_410]
006F1AEA|add     esp, 4
006F1AED|cmp     eax, ebx
006F1AEF|jb      short loc_6F1B01
006F1AF1|mov     ecx, [esp+4C4h+var_424]
006F1AF8|push    ecx; Block
006F1AF9|call    j__free
006F1AFE|add     esp, 4
006F1B01|mov     [esp+4C4h+var_4], 0FFFFFFFFh
006F1B0C|cmp     [esp+4C4h+var_484], ebx
006F1B10|mov     ebp, 7
006F1B15|mov     [esp+4C4h+var_410], ebp
006F1B1C|mov     [esp+4C4h+var_414], edi
006F1B23|mov     word ptr [esp+4C4h+var_424], di
006F1B2B|jb      short loc_6F1B3A
006F1B2D|mov     edx, [esp+4C4h+var_498]
006F1B31|push    edx; Block
006F1B32|call    j__free
006F1B37|add     esp, 4
006F1B3A|cmp     esi, edi
006F1B3C|mov     [esp+4C4h+var_484], ebp
006F1B40|mov     [esp+4C4h+var_488], edi
006F1B44|mov     word ptr [esp+4C4h+var_498], di
006F1B49|jz      loc_6F1BF8
006F1B4F|mov     ebx, [esp+4C4h+var_4A4]
006F1B53|cmp     ebx, edi
006F1B55|jz      loc_6F1BF8
006F1B5B|mov     ebp, [esp+4C4h+arg_0]
006F1B62|lea     ecx, [ebp+2F8h]
006F1B68|mov     edx, esi
006F1B6A|call    sub_6E9580
006F1B6F|test    al, al
006F1B71|jz      short loc_6F1B78
006F1B73|add     [esp+4C4h+var_4AC], 5
006F1B78|mov     edx, [ebp+418h]
006F1B7E|mov     esi, [esp+4C4h+var_4B0]
006F1B82|mov     ecx, [ebp+468h]
006F1B88|mov     eax, ebx
006F1B8A|sub     eax, edx
006F1B8C|cdq
006F1B8D|xor     eax, edx
006F1B8F|sub     eax, edx
006F1B91|add     esi, eax
006F1B93|cmp     ecx, 0FFFFFFFFh
006F1B96|mov     [esp+4C4h+var_4B0], esi
006F1B9A|jz      short loc_6F1BA0
006F1B9C|cmp     eax, ecx
006F1B9E|jg      short loc_6F1BF8
006F1BA0|mov     eax, [esp+4C4h+var_4A8]
006F1BA4|mov     ecx, [esp+4C4h+var_4B4]
006F1BA8|inc     eax
006F1BA9|cmp     eax, ecx
006F1BAB|mov     [esp+4C4h+var_4A8], eax
006F1BAF|jl      loc_6F1970
006F1BB5|mov     esi, ecx
006F1BB7|mov     eax, [esp+4C4h+arg_0]
006F1BBE|mov     ecx, [eax+468h]
006F1BC4|cmp     ecx, 0FFFFFFFFh
006F1BC7|jnz     short loc_6F1BD0
006F1BC9|mov     eax, 64h ; 'd'
006F1BCE|jmp     short loc_6F1BFA
006F1BD0|mov     eax, [esp+4C4h+var_4B0]
006F1BD4|cdq
006F1BD5|idiv    esi
006F1BD7|imul    eax, 64h ; 'd'
006F1BDA|cdq
006F1BDB|idiv    ecx
006F1BDD|mov     ecx, 64h ; 'd'
006F1BE2|sub     ecx, eax
006F1BE4|jz      short loc_6F1BF4
006F1BE6|sub     ecx, [esp+4C4h+var_4AC]
006F1BEA|cmp     ecx, 1
006F1BED|jge     short loc_6F1BF4
006F1BEF|mov     ecx, 1
006F1BF4|mov     eax, ecx
006F1BF6|jmp     short loc_6F1BFA
006F1BF8|xor     eax, eax
006F1BFA|mov     ecx, [esp+4C4h+var_C]
006F1C01|pop     edi
006F1C02|pop     esi
006F1C03|pop     ebp
006F1C04|pop     ebx
006F1C05|mov     large fs:0, ecx
006F1C0C|add     esp, 4B4h
006F1C12|retn    8
