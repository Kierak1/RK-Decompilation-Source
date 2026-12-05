006A1860|sub     esp, 8
006A1863|test    edi, edi
006A1865|push    esi
006A1866|mov     esi, ecx
006A1868|jz      short loc_6A18E9
006A186A|mov     ecx, [esi+4]
006A186D|test    ecx, ecx
006A186F|jz      short loc_6A18E9
006A1871|test    eax, eax
006A1873|jz      short loc_6A18E9
006A1875|mov     [esp+0Ch+var_8], 0
006A187D|call    sub_6A1690
006A1882|push    0
006A1884|lea     eax, [esp+10h+var_8]
006A1888|push    eax
006A1889|push    offset byte_8E9530
006A188E|push    esi
006A188F|lea     eax, [esp+1Ch+var_4]
006A1893|call    sub_6A1C50
006A1898|test    al, al
006A189A|jz      short loc_6A18E9
006A189C|call    sub_6A2680
006A18A1|test    eax, eax
006A18A3|jz      short loc_6A18E9
006A18A5|movzx   edx, word ptr [esi+10h]
006A18A9|mov     ecx, [esp+0Ch+var_8]
006A18AD|push    ebp
006A18AE|movzx   ebp, byte ptr [eax+ecx]
006A18B2|push    edx
006A18B3|movzx   edx, byte ptr [eax+ecx+1]
006A18B8|sub     ebp, edx
006A18BA|add     ebp, eax
006A18BC|lea     eax, [ecx+ebp+2]
006A18C0|push    eax
006A18C1|push    edi
006A18C2|call    sub_6B81E0
006A18C7|mov     eax, [esi+28h]
006A18CA|add     esp, 0Ch
006A18CD|dec     eax
006A18CE|mov     [esi+28h], eax
006A18D1|pop     ebp
006A18D2|jnz     short loc_6A18E2
006A18D4|mov     ecx, [esi]
006A18D6|call    sub_6B49E0
006A18DB|mov     dword ptr [esi+24h], 0
006A18E2|mov     al, 1
006A18E4|pop     esi
006A18E5|add     esp, 8
006A18E8|retn
006A18E9|xor     al, al
006A18EB|pop     esi
006A18EC|add     esp, 8
006A18EF|retn
