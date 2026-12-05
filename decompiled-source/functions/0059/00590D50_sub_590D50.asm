00590D50|mov     ecx, dword_903AC8
00590D56|push    ebx
00590D57|push    ebp
00590D58|push    esi
00590D59|mov     esi, [esp+0Ch+arg_0]
00590D5D|mov     edx, [esi]
00590D5F|add     edx, 0FFFFFFFCh
00590D62|mov     eax, edx
00590D64|mov     [esi], edx
00590D66|mov     ax, [eax]
00590D69|xor     ebx, ebx
00590D6B|cmp     ax, bx
00590D6E|push    edi
00590D6F|jz      short loc_590D7E
00590D71|mov     edx, [ecx+1Ch]
00590D74|movzx   eax, ax
00590D77|sub     edx, eax
00590D79|mov     [ecx+1Ch], edx
00590D7C|jmp     short loc_590D81
00590D7E|mov     [ecx+1Ch], ebx
00590D81|mov     edi, [esi]
00590D83|add     edi, 0FFFFFFFCh
00590D86|mov     [esi], edi
00590D88|mov     eax, edi
00590D8A|mov     edi, [eax]
00590D8C|add     eax, 0FFFFFFF8h
00590D8F|mov     [esi], eax
00590D91|mov     ecx, [eax]
00590D93|mov     ebp, [eax+4]
00590D96|movzx   edx, cx
00590D99|mov     ecx, dword_895128[edx*4]
00590DA0|cmp     ecx, ebx
00590DA2|jz      short loc_590DAA
00590DA4|add     ebp, ecx
00590DA6|cmp     ebp, ebx
00590DA8|jnz     short loc_590DB5
00590DAA|mov     [eax], bl
00590DAC|inc     dword ptr [esi]
00590DAE|xor     eax, eax
00590DB0|pop     edi
00590DB1|pop     esi
00590DB2|pop     ebp
00590DB3|pop     ebx
00590DB4|retn
00590DB5|sub     esp, 1Ch
00590DB8|mov     ecx, esp
00590DBA|lea     edx, [edi+4]
00590DBD|mov     [ecx+14h], ebx
00590DC0|mov     dword ptr [ecx+18h], 0Fh
00590DC7|mov     eax, edx
00590DC9|mov     [ecx+4], bl
00590DCC|lea     ebx, [eax+1]
00590DCF|mov     [esp+2Ch+arg_0], esp
00590DD3|mov     [esp+2Ch+arg_0], ebx
00590DD7|mov     bl, [eax]
00590DD9|inc     eax
00590DDA|test    bl, bl
00590DDC|jnz     short loc_590DD7
00590DDE|sub     eax, [esp+2Ch+arg_0]
00590DE2|push    eax
00590DE3|push    edx
00590DE4|call    sub_401B20
00590DE9|mov     eax, [ebp+0]
00590DEC|mov     ecx, ebp
00590DEE|call    dword ptr [eax+80h]
00590DF4|mov     edx, [esi]
00590DF6|test    al, al
00590DF8|setnz   cl
00590DFB|mov     [edx], cl
00590DFD|mov     ecx, [esi]
00590DFF|inc     ecx
00590E00|test    edi, edi
00590E02|mov     [esi], ecx
00590E04|jz      short loc_590E36
00590E06|dec     word ptr [edi+2]
00590E0A|cmp     word ptr [edi+2], 0
00590E0F|ja      short loc_590E36
00590E11|mov     eax, dword_913BEC
00590E16|test    eax, eax
00590E18|jnz     short loc_590E2E
00590E1A|mov     ecx, 1
00590E1F|mov     eax, offset dword_8EBA68
00590E24|call    sub_6B4D40
00590E29|mov     dword_913BEC, eax
00590E2E|mov     edx, [eax]
00590E30|push    edi
00590E31|mov     ecx, eax
00590E33|call    dword ptr [edx+0Ch]
00590E36|pop     edi
00590E37|pop     esi
00590E38|pop     ebp
00590E39|xor     eax, eax
00590E3B|pop     ebx
00590E3C|retn
