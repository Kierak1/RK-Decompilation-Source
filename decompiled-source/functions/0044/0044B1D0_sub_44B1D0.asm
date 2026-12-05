0044B1D0|push    edi
0044B1D1|mov     edi, eax
0044B1D3|test    edi, edi
0044B1D5|mov     dword ptr [esi+4], 0
0044B1DC|mov     dword ptr [esi+8], 0
0044B1E3|mov     dword ptr [esi+0Ch], 0
0044B1EA|jz      short loc_44B234
0044B1EC|cmp     edi, 3FFFFFFFh
0044B1F2|jbe     short loc_44B1F9
0044B1F4|call    sub_4EFB90
0044B1F9|push    ebx
0044B1FA|lea     ebx, ds:0[edi*4]
0044B201|push    ebx; Size
0044B202|call    ??2@YAPAXI@Z; operator new(uint)
0044B207|lea     ecx, [ebx+eax]
0044B20A|add     esp, 4
0044B20D|test    edi, edi
0044B20F|mov     [esi+0Ch], ecx
0044B212|mov     [esi+4], eax
0044B215|mov     [esi+8], eax
0044B218|mov     ecx, eax
0044B21A|jbe     short loc_44B22E
0044B21C|lea     esp, [esp+0]
0044B220|mov     edx, [esp+8+arg_0]
0044B224|mov     edx, [edx]
0044B226|mov     [ecx], edx
0044B228|add     ecx, 4
0044B22B|dec     edi
0044B22C|jnz     short loc_44B220
0044B22E|add     ebx, eax
0044B230|mov     [esi+8], ebx
0044B233|pop     ebx
0044B234|pop     edi
0044B235|retn    4
