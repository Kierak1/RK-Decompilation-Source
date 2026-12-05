00643590|sub     esp, 8
00643593|test    eax, eax
00643595|push    esi
00643596|jz      short loc_6435F6
00643598|mov     ecx, [eax+4]
0064359B|mov     edx, [ecx+4]
0064359E|lea     ecx, [edx+eax+4]
006435A2|test    ecx, ecx
006435A4|jz      short loc_6435F6
006435A6|mov     edx, off_809384; "CVXBuilding"
006435AC|mov     eax, [ecx]
006435AE|push    edx
006435AF|call    dword ptr [eax+4]
006435B2|mov     esi, eax
006435B4|test    esi, esi
006435B6|jz      short loc_6435F6
006435B8|mov     eax, [esi]
006435BA|mov     ecx, esi
006435BC|call    dword ptr [eax+0C4h]
006435C2|test    al, al
006435C4|jz      short loc_6435F6
006435C6|mov     ecx, [esi+78h]
006435C9|mov     edx, [ecx+8]
006435CC|cmp     edx, [edi+0Ch]
006435CF|jnz     short loc_6435F6
006435D1|mov     eax, [esi]
006435D3|lea     ecx, [esp+0Ch+var_8]
006435D7|push    ecx
006435D8|mov     ecx, esi
006435DA|call    dword ptr [eax+40h]
006435DD|mov     edx, [eax]
006435DF|cmp     edx, [edi+4]
006435E2|jnz     short loc_6435F6
006435E4|mov     eax, [eax+4]
006435E7|cmp     eax, [edi+8]
006435EA|jnz     short loc_6435F6
006435EC|mov     [edi+10h], esi
006435EF|xor     al, al
006435F1|pop     esi
006435F2|add     esp, 8
006435F5|retn
006435F6|mov     al, 1
006435F8|pop     esi
006435F9|add     esp, 8
006435FC|retn
