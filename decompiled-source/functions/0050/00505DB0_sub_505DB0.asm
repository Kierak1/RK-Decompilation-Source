00505DB0|mov     eax, [esp+arg_0]
00505DB4|mov     ecx, [eax]
00505DB6|sub     esp, 8
00505DB9|add     ecx, 0FFFFFFFCh
00505DBC|mov     [eax], ecx
00505DBE|push    esi
00505DBF|add     ecx, 0FFFFFFF8h
00505DC2|push    edi
00505DC3|mov     edi, [ecx+8]
00505DC6|mov     [eax], ecx
00505DC8|mov     edx, [ecx]
00505DCA|mov     esi, [ecx+4]
00505DCD|movzx   edx, dx
00505DD0|mov     edx, dword_895128[edx*4]
00505DD7|test    edx, edx
00505DD9|jz      short loc_505DDF
00505DDB|add     esi, edx
00505DDD|jnz     short loc_505DF4
00505DDF|mov     dword ptr [ecx], 0
00505DE5|mov     ecx, [eax]
00505DE7|add     ecx, 4
00505DEA|pop     edi
00505DEB|mov     [eax], ecx
00505DED|xor     eax, eax
00505DEF|pop     esi
00505DF0|add     esp, 8
00505DF3|retn
00505DF4|mov     eax, [esi]
00505DF6|push    ebx
00505DF7|lea     ecx, [esp+14h+var_8]
00505DFB|push    ecx
00505DFC|mov     ecx, esi
00505DFE|call    dword ptr [eax+44h]
00505E01|cmp     edi, 0FFFFFFFFh
00505E04|mov     ebx, dword_8F3768
00505E0A|jnz     short loc_505E28
00505E0C|mov     edx, [esp+14h+var_8]
00505E10|mov     ecx, [ebx+110h]
00505E16|mov     eax, [esp+14h+var_4]
00505E1A|push    edx
00505E1B|add     ecx, 834h
00505E21|call    sub_524C10
00505E26|mov     edi, eax
00505E28|mov     [esi+3A8h], edi
00505E2E|mov     eax, [esp+14h+var_8]
00505E32|mov     ecx, [ebx+110h]
00505E38|push    eax
00505E39|mov     eax, [esp+18h+var_4]
00505E3D|add     ecx, 834h
00505E43|call    sub_524C10
00505E48|cmp     edi, eax
00505E4A|setnz   cl
00505E4D|mov     edx, 20h ; ' '
00505E52|mov     eax, esi
00505E54|call    sub_5A1110
00505E59|pop     ebx
00505E5A|pop     edi
00505E5B|xor     eax, eax
00505E5D|pop     esi
00505E5E|add     esp, 8
00505E61|retn
