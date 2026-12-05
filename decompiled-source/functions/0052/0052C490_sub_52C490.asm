0052C490|sub     esp, 10h
0052C493|mov     edx, [eax]
0052C495|mov     ecx, [eax+4]
0052C498|push    ebx
0052C499|mov     ebx, [eax+0Ch]
0052C49C|push    ebp
0052C49D|push    esi
0052C49E|mov     esi, [eax+8]
0052C4A1|mov     eax, edx
0052C4A3|and     eax, 8000003Fh
0052C4A8|mov     [esp+1Ch+var_8], esi
0052C4AC|mov     [esp+1Ch+var_4], ebx
0052C4B0|jns     short loc_52C4B7
0052C4B2|dec     eax
0052C4B3|or      eax, 0FFFFFFC0h
0052C4B6|inc     eax
0052C4B7|sub     edx, eax
0052C4B9|mov     eax, ecx
0052C4BB|and     eax, 8000003Fh
0052C4C0|mov     [esp+1Ch+var_10], edx
0052C4C4|jns     short loc_52C4CB
0052C4C6|dec     eax
0052C4C7|or      eax, 0FFFFFFC0h
0052C4CA|inc     eax
0052C4CB|sub     ecx, eax
0052C4CD|mov     eax, [edi+0F0h]
0052C4D3|cmp     eax, edx
0052C4D5|jle     short loc_52C4DD
0052C4D7|mov     [esp+1Ch+var_10], eax
0052C4DB|mov     edx, eax
0052C4DD|mov     eax, [edi+0F4h]
0052C4E3|cmp     eax, ecx
0052C4E5|jle     short loc_52C4E9
0052C4E7|mov     ecx, eax
0052C4E9|mov     eax, [edi+0F8h]
0052C4EF|cmp     eax, esi
0052C4F1|jge     short loc_52C4F7
0052C4F3|mov     [esp+1Ch+var_8], eax
0052C4F7|mov     eax, [edi+0FCh]
0052C4FD|cmp     eax, ebx
0052C4FF|jge     short loc_52C507
0052C501|mov     [esp+1Ch+var_4], eax
0052C505|mov     ebx, eax
0052C507|cmp     ecx, ebx
0052C509|mov     ebp, ecx
0052C50B|jg      short loc_52C575
0052C50D|lea     ecx, [ecx+0]
0052C510|cmp     edx, [esp+1Ch+var_8]
0052C514|mov     esi, edx
0052C516|jg      short loc_52C56E
0052C518|mov     ebx, ebp
0052C51A|shr     ebx, 6
0052C51D|lea     ecx, [ecx+0]
0052C520|mov     ecx, [edi+80h]
0052C526|imul    ecx, ebx
0052C529|mov     eax, esi
0052C52B|shr     eax, 7
0052C52E|add     ecx, eax
0052C530|mov     eax, [edi+70h]
0052C533|lea     eax, [eax+ecx*4]
0052C536|mov     eax, [eax]
0052C538|mov     ecx, esi
0052C53A|shr     ecx, 6
0052C53D|and     ecx, 1
0052C540|shl     ecx, 4
0052C543|shr     eax, cl
0052C545|and     eax, 0FFFFh
0052C54A|jz      short loc_52C55F
0052C54C|mov     ecx, [esp+1Ch+arg_0]
0052C550|push    ebp
0052C551|push    esi
0052C552|call    sub_52AEF0
0052C557|test    al, al
0052C559|jz      short loc_52C575
0052C55B|mov     edx, [esp+1Ch+var_10]
0052C55F|mov     eax, [esp+1Ch+var_8]
0052C563|add     esi, 40h ; '@'
0052C566|cmp     esi, eax
0052C568|jle     short loc_52C520
0052C56A|mov     ebx, [esp+1Ch+var_4]
0052C56E|add     ebp, 40h ; '@'
0052C571|cmp     ebp, ebx
0052C573|jle     short loc_52C510
0052C575|pop     esi
0052C576|pop     ebp
0052C577|pop     ebx
0052C578|add     esp, 10h
0052C57B|retn    4
