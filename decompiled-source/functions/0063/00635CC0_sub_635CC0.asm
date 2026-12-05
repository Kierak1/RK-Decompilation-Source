00635CC0|mov     eax, [edi+10h]
00635CC3|sub     esp, 14h
00635CC6|push    ebp
00635CC7|xor     ebp, ebp
00635CC9|cmp     eax, ebp
00635CCB|jz      short loc_635D0B
00635CCD|cmp     dword_86C700, 7Eh ; '~'
00635CD4|jnb     short loc_635D0B
00635CD6|mov     eax, dword_A6FD00
00635CDB|mov     ecx, [eax+4]
00635CDE|push    ecx; Block
00635CDF|mov     ecx, offset dword_A6FCFC
00635CE4|call    sub_50F7E0
00635CE9|mov     eax, dword_A6FD00
00635CEE|mov     [eax+4], eax
00635CF1|mov     eax, dword_A6FD00
00635CF6|mov     dword_A6FD04, ebp
00635CFC|mov     [eax], eax
00635CFE|mov     eax, dword_A6FD00
00635D03|mov     [eax+8], eax
00635D06|pop     ebp
00635D07|add     esp, 14h
00635D0A|retn
00635D0B|mov     edx, dword_A6FD04
00635D11|mov     eax, [edi]
00635D13|push    ebx
00635D14|push    offset aBuildAnimCount; "build_anim_count"
00635D19|lea     ecx, [esp+20h+var_C]
00635D1D|mov     ebx, 0FFFFh
00635D22|push    ecx
00635D23|mov     ecx, edi
00635D25|mov     word ptr [esp+24h+var_14], bx
00635D2A|mov     word ptr [esp+24h+var_10], bx
00635D2F|mov     [esp+24h+var_C], edx
00635D33|call    dword ptr [eax+44h]
00635D36|cmp     [edi+10h], ebp
00635D39|jnz     short loc_635D9F
00635D3B|mov     ecx, dword_A6FD00
00635D41|mov     eax, [ecx]
00635D43|cmp     eax, ecx
00635D45|mov     [esp+1Ch+var_8], eax
00635D49|jz      loc_635E3F
00635D4F|nop
00635D50|mov     dx, [eax+0Ch]
00635D54|mov     word ptr [esp+1Ch+var_14], dx
00635D59|mov     ax, [eax+0Eh]
00635D5D|mov     edx, [edi]
00635D5F|mov     word ptr [esp+1Ch+var_10], ax
00635D64|push    offset aHbld; "hBld"
00635D69|lea     eax, [esp+20h+var_14]
00635D6D|push    eax
00635D6E|mov     ecx, edi
00635D70|call    dword ptr [edx+18h]
00635D73|mov     edx, [edi]
00635D75|push    offset aHanim; "hAnim"
00635D7A|lea     eax, [esp+20h+var_10]
00635D7E|push    eax
00635D7F|mov     ecx, edi
00635D81|call    dword ptr [edx+18h]
00635D84|lea     edx, [esp+1Ch+var_8]
00635D88|call    sub_4E7040
00635D8D|mov     eax, [esp+1Ch+var_8]
00635D91|cmp     eax, dword_A6FD00
00635D97|jnz     short loc_635D50
00635D99|pop     ebx
00635D9A|pop     ebp
00635D9B|add     esp, 14h
00635D9E|retn
00635D9F|cmp     [esp+1Ch+var_C], ebp
00635DA3|jbe     loc_635E3F
00635DA9|push    esi
00635DAA|lea     ebx, [ebx+0]
00635DB0|mov     edx, [edi]
00635DB2|push    offset aHbld; "hBld"
00635DB7|lea     eax, [esp+24h+var_14]
00635DBB|push    eax
00635DBC|mov     ecx, edi
00635DBE|call    dword ptr [edx+18h]
00635DC1|mov     edx, [edi]
00635DC3|push    offset aHanim; "hAnim"
00635DC8|lea     eax, [esp+24h+var_10]
00635DCC|push    eax
00635DCD|mov     ecx, edi
00635DCF|call    dword ptr [edx+18h]
00635DD2|mov     edx, dword_A6FD00
00635DD8|mov     eax, [edx+4]
00635DDB|cmp     byte ptr [eax+11h], 0
00635DDF|mov     si, word ptr [esp+20h+var_14]
00635DE4|mov     ecx, edx
00635DE6|jnz     short loc_635DFD
00635DE8|cmp     [eax+0Ch], si
00635DEC|jnb     short loc_635DF3
00635DEE|mov     eax, [eax+8]
00635DF1|jmp     short loc_635DF7
00635DF3|mov     ecx, eax
00635DF5|mov     eax, [eax]
00635DF7|cmp     byte ptr [eax+11h], 0
00635DFB|jz      short loc_635DE8
00635DFD|cmp     ecx, edx
00635DFF|mov     eax, ecx
00635E01|jz      short loc_635E09
00635E03|cmp     si, [ecx+0Ch]
00635E07|jnb     short loc_635E28
00635E09|mov     word ptr [esp+20h+var_8], si
00635E0E|push    ecx
00635E0F|lea     eax, [esp+24h+var_8]
00635E13|lea     esi, [esp+24h+var_4]
00635E17|mov     ecx, offset dword_A6FCFC
00635E1C|mov     word ptr [esp+24h+var_8+2], bx
00635E21|call    sub_50F6A0
00635E26|mov     eax, [eax]
00635E28|mov     cx, word ptr [esp+20h+var_10]
00635E2D|mov     [eax+0Eh], cx
00635E31|mov     eax, [esp+20h+var_C]
00635E35|inc     ebp
00635E36|cmp     ebp, eax
00635E38|jb      loc_635DB0
00635E3E|pop     esi
00635E3F|pop     ebx
00635E40|pop     ebp
00635E41|add     esp, 14h
00635E44|retn
