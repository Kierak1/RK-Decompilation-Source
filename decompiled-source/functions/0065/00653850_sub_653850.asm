00653850|sub     esp, 14h
00653853|mov     eax, [esi]
00653855|mov     ecx, esi
00653857|call    dword ptr [eax+88h]
0065385D|mov     edx, [esi]
0065385F|mov     ecx, esi
00653861|call    dword ptr [edx+64h]
00653864|mov     ecx, dword_903B04
0065386A|mov     eax, [ecx]
0065386C|lea     edx, [esp+14h+var_8]
00653870|push    edx
00653871|call    dword ptr [eax+4]
00653874|mov     eax, [esi]
00653876|lea     ecx, [esp+14h+var_10]
0065387A|push    ecx
0065387B|mov     ecx, esi
0065387D|call    dword ptr [eax+4]
00653880|movsx   edx, word ptr [esp+14h+var_8]
00653885|movsx   eax, [esp+14h+var_4]
0065388A|movsx   ecx, [esp+14h+var_2]
0065388F|add     eax, edx
00653891|cdq
00653892|sub     eax, edx
00653894|sar     eax, 1
00653896|mov     word ptr [esp+14h+var_14], ax
0065389A|movsx   eax, [esp+14h+var_6]
0065389F|add     eax, ecx
006538A1|cdq
006538A2|sub     eax, edx
006538A4|lea     edx, [esp+14h+var_14]
006538A7|sar     eax, 1
006538A9|push    edx
006538AA|lea     ecx, [esp+18h+var_10]
006538AE|mov     [esp+18h+var_12], ax
006538B3|call    sub_45F990
006538B8|mov     eax, dword_8E52D0
006538BD|test    eax, eax
006538BF|jz      short loc_6538DA
006538C1|mov     ecx, [eax+8208h]
006538C7|test    ecx, ecx
006538C9|jnz     short loc_6538DA
006538CB|mov     eax, 53h ; 'S'
006538D0|add     [esp+14h+var_E], ax
006538D5|add     [esp+14h+var_A], ax
006538DA|mov     eax, [esi]
006538DC|push    edi
006538DD|push    1
006538DF|push    1
006538E1|lea     ecx, [esp+20h+var_10]
006538E5|push    ecx
006538E6|mov     ecx, esi
006538E8|call    dword ptr [eax+8]
006538EB|mov     edi, [esi]
006538ED|push    1
006538EF|mov     ecx, esi
006538F1|call    dword ptr [edi+0Ch]
006538F4|or      eax, 2
006538F7|push    eax
006538F8|mov     ecx, esi
006538FA|call    dword ptr [edi+10h]
006538FD|mov     ecx, dword_903B04
00653903|mov     eax, [ecx+36Ch]
00653909|test    eax, eax
0065390B|pop     edi
0065390C|jz      short loc_653934
0065390E|mov     edx, [eax+4]
00653911|mov     edx, [edx+4]
00653914|lea     eax, [edx+eax+4]
00653918|test    eax, eax
0065391A|jz      short loc_653934
0065391C|mov     ecx, off_80DB8C; "CUITextW"
00653922|mov     edx, [eax]
00653924|push    ecx
00653925|mov     ecx, eax
00653927|call    dword ptr [edx+4]
0065392A|test    eax, eax
0065392C|jnz     short loc_65393A
0065392E|mov     ecx, dword_903B04
00653934|mov     edx, [ecx]
00653936|push    esi
00653937|call    dword ptr [edx+78h]
0065393A|add     esp, 14h
0065393D|retn
