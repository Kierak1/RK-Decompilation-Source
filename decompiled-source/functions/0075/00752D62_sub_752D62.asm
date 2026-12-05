00752D62|push    ebp
00752D63|push    esi
00752D64|mov     esi, [esp+8+arg_0]
00752D68|mov     eax, [esi+4]
00752D6B|push    edi
00752D6C|push    2Ch ; ','
00752D6E|push    1
00752D70|push    esi
00752D71|call    dword ptr [eax]
00752D73|mov     edi, eax
00752D75|mov     [esi+1A4h], edi
00752D7B|xor     ebp, ebp
00752D7D|add     esp, 0Ch
00752D80|mov     dword ptr [edi], offset sub_752C51
00752D86|mov     dword ptr [edi+0Ch], offset sub_752D53
00752D8D|mov     [edi+20h], ebp
00752D90|mov     [edi+28h], ebp
00752D93|cmp     dword ptr [esi+64h], 3
00752D97|jz      short loc_752DA8
00752D99|mov     eax, [esi]
00752D9B|mov     dword ptr [eax+14h], 2Eh ; '.'
00752DA2|mov     eax, [esi]
00752DA4|push    esi
00752DA5|call    dword ptr [eax]
00752DA7|pop     ecx
00752DA8|mov     eax, [esi+4]
00752DAB|push    ebx
00752DAC|mov     ebx, 80h
00752DB1|push    ebx
00752DB2|push    1
00752DB4|push    esi
00752DB5|call    dword ptr [eax]
00752DB7|add     esp, 0Ch
00752DBA|mov     [edi+18h], eax
00752DBD|mov     eax, [esi+4]
00752DC0|push    1000h
00752DC5|push    1
00752DC7|push    esi
00752DC8|call    dword ptr [eax+4]
00752DCB|mov     ecx, [edi+18h]
00752DCE|mov     [ecx+ebp], eax
00752DD1|add     ebp, 4
00752DD4|add     esp, 0Ch
00752DD7|cmp     ebp, ebx
00752DD9|jl      short loc_752DBD
00752DDB|mov     byte ptr [edi+1Ch], 1
00752DDF|cmp     byte ptr [esi+5Ah], 0
00752DE3|pop     ebx
00752DE4|jz      short loc_752E38
00752DE6|mov     ebp, [esi+54h]
00752DE9|push    8
00752DEB|pop     eax
00752DEC|cmp     ebp, eax
00752DEE|jge     short loc_752E04
00752DF0|mov     ecx, [esi]
00752DF2|mov     dword ptr [ecx+14h], 37h ; '7'
00752DF9|mov     ecx, [esi]
00752DFB|mov     [ecx+18h], eax
00752DFE|mov     eax, [esi]
00752E00|push    esi
00752E01|call    dword ptr [eax]
00752E03|pop     ecx
00752E04|mov     eax, 100h
00752E09|cmp     ebp, eax
00752E0B|jle     short loc_752E21
00752E0D|mov     ecx, [esi]
00752E0F|mov     dword ptr [ecx+14h], 38h ; '8'
00752E16|mov     ecx, [esi]
00752E18|mov     [ecx+18h], eax
00752E1B|mov     eax, [esi]
00752E1D|push    esi
00752E1E|call    dword ptr [eax]
00752E20|pop     ecx
00752E21|mov     eax, [esi+4]
00752E24|push    3
00752E26|push    ebp
00752E27|push    1
00752E29|push    esi
00752E2A|call    dword ptr [eax+8]
00752E2D|add     esp, 10h
00752E30|mov     [edi+10h], eax
00752E33|mov     [edi+14h], ebp
00752E36|jmp     short loc_752E3C
00752E38|and     dword ptr [edi+10h], 0
00752E3C|cmp     dword ptr [esi+4Ch], 0
00752E40|push    2
00752E42|pop     ecx
00752E43|jz      short loc_752E48
00752E45|mov     [esi+4Ch], ecx
00752E48|cmp     [esi+4Ch], ecx
00752E4B|jnz     short loc_752E71
00752E4D|mov     eax, [esi+5Ch]
00752E50|mov     edx, [esi+4]
00752E53|add     eax, ecx
00752E55|lea     eax, [eax+eax*2]
00752E58|shl     eax, 1
00752E5A|push    eax
00752E5B|push    1
00752E5D|push    esi
00752E5E|call    dword ptr [edx+4]
00752E61|add     esp, 0Ch
00752E64|mov     [edi+20h], eax
00752E67|pop     edi
00752E68|mov     eax, esi
00752E6A|pop     esi
00752E6B|pop     ebp
00752E6C|jmp     sub_752B9F
00752E71|pop     edi
00752E72|pop     esi
00752E73|pop     ebp
00752E74|retn
