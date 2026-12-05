006D15E0|sub     esp, 18h
006D15E3|push    ebx
006D15E4|push    esi
006D15E5|mov     esi, [esp+20h+arg_0]
006D15E9|mov     eax, [esi]
006D15EB|mov     ebx, ecx
006D15ED|push    edi
006D15EE|mov     ecx, esi
006D15F0|call    dword ptr [eax+5Ch]
006D15F3|mov     edi, eax
006D15F5|test    edi, edi
006D15F7|jz      loc_6D16FE
006D15FD|mov     edx, [esi]
006D15FF|lea     eax, [esp+24h+var_10]
006D1603|push    eax
006D1604|mov     ecx, esi
006D1606|call    dword ptr [edx+14h]
006D1609|movsx   eax, word ptr [ebx+10h]
006D160D|cmp     eax, [esp+24h+var_10]
006D1611|jle     short loc_6D1617
006D1613|mov     [esp+24h+var_10], eax
006D1617|movsx   eax, word ptr [ebx+12h]
006D161B|cmp     eax, [esp+24h+var_C]
006D161F|jle     short loc_6D1625
006D1621|mov     [esp+24h+var_C], eax
006D1625|movsx   eax, word ptr [ebx+14h]
006D1629|cmp     eax, [esp+24h+var_8]
006D162D|jge     short loc_6D1633
006D162F|mov     [esp+24h+var_8], eax
006D1633|movsx   eax, word ptr [ebx+16h]
006D1637|cmp     eax, [esp+24h+var_4]
006D163B|jge     short loc_6D1641
006D163D|mov     [esp+24h+var_4], eax
006D1641|mov     edx, [esi]
006D1643|lea     eax, [esp+24h+var_18]
006D1647|push    eax
006D1648|mov     ecx, esi
006D164A|call    dword ptr [edx+0Ch]
006D164D|mov     ecx, [esp+24h+var_18]
006D1651|mov     ebx, [esp+24h+var_10]
006D1655|mov     eax, [esp+24h+var_C]
006D1659|mov     edx, [esp+24h+var_14]
006D165D|add     ebx, ecx
006D165F|mov     [esp+24h+var_10], ebx
006D1663|mov     ebx, [esp+24h+var_8]
006D1667|add     ebx, ecx
006D1669|mov     ecx, [esp+24h+var_4]
006D166D|add     eax, edx
006D166F|add     ecx, edx
006D1671|cmp     eax, ecx
006D1673|mov     [esp+24h+var_8], ebx
006D1677|mov     [esp+24h+var_C], eax
006D167B|mov     [esp+24h+var_4], ecx
006D167F|mov     ebx, eax
006D1681|jg      short loc_6D16FE
006D1683|mov     eax, [esp+24h+var_10]
006D1687|mov     edx, [edi]
006D1689|push    ebx
006D168A|push    eax
006D168B|mov     ecx, edi
006D168D|call    dword ptr [edx+10h]
006D1690|mov     edx, [edi]
006D1692|mov     ecx, edi
006D1694|mov     esi, eax
006D1696|call    dword ptr [edx+38h]
006D1699|movsx   eax, ax
006D169C|sub     eax, 3
006D169F|jz      short loc_6D16CC
006D16A1|sub     eax, 2
006D16A4|jnz     short loc_6D16F5
006D16A6|mov     ecx, [esp+24h+var_10]
006D16AA|cmp     ecx, [esp+24h+var_8]
006D16AE|mov     eax, esi
006D16B0|jg      short loc_6D16F5
006D16B2|mov     edx, [eax]
006D16B4|shr     edx, 1
006D16B6|and     edx, 7F7F7F7Fh
006D16BC|mov     [eax], edx
006D16BE|mov     edx, [esp+24h+var_8]
006D16C2|inc     ecx
006D16C3|add     eax, 4
006D16C6|cmp     ecx, edx
006D16C8|jle     short loc_6D16B2
006D16CA|jmp     short loc_6D16F5
006D16CC|mov     ecx, [esp+24h+var_10]
006D16D0|cmp     ecx, [esp+24h+var_8]
006D16D4|mov     eax, esi
006D16D6|jg      short loc_6D16F5
006D16D8|xor     edx, edx
006D16DA|mov     dx, [eax]
006D16DD|add     eax, 2
006D16E0|shr     edx, 1
006D16E2|and     edx, 7DEFh
006D16E8|mov     [eax-2], dx
006D16EC|mov     edx, [esp+24h+var_8]
006D16F0|inc     ecx
006D16F1|cmp     ecx, edx
006D16F3|jle     short loc_6D16D8
006D16F5|mov     eax, [esp+24h+var_4]
006D16F9|inc     ebx
006D16FA|cmp     ebx, eax
006D16FC|jle     short loc_6D1683
006D16FE|pop     edi
006D16FF|pop     esi
006D1700|pop     ebx
006D1701|add     esp, 18h
006D1704|retn    8
