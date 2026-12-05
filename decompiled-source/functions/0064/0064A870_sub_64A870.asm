0064A870|push    ecx
0064A871|push    esi
0064A872|mov     esi, [ecx+8]
0064A875|mov     eax, [esi]
0064A877|cmp     eax, esi
0064A879|push    edi
0064A87A|mov     [esp+0Ch+var_4], eax
0064A87E|jz      short loc_64A899
0064A880|mov     edi, [ecx+10h]
0064A883|cmp     [eax+28h], edi
0064A886|jz      short loc_64A8A2
0064A888|lea     edx, [esp+0Ch+var_4]
0064A88C|call    sub_5D0800
0064A891|mov     eax, [esp+0Ch+var_4]
0064A895|cmp     eax, esi
0064A897|jnz     short loc_64A883
0064A899|pop     edi
0064A89A|mov     eax, offset hwnd
0064A89F|pop     esi
0064A8A0|pop     ecx
0064A8A1|retn
0064A8A2|cmp     dword ptr [eax+24h], 10h
0064A8A6|jb      short loc_64A8AF
0064A8A8|mov     eax, [eax+10h]
0064A8AB|pop     edi
0064A8AC|pop     esi
0064A8AD|pop     ecx
0064A8AE|retn
0064A8AF|pop     edi
0064A8B0|add     eax, 10h
0064A8B3|pop     esi
0064A8B4|pop     ecx
0064A8B5|retn
