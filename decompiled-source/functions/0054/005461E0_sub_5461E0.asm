005461E0|mov     ecx, dword_903AC8
005461E6|sub     esp, 14h
005461E9|push    ebx
005461EA|mov     ebx, [esp+18h+arg_0]
005461EE|mov     edx, [ebx]
005461F0|add     edx, 0FFFFFFFCh
005461F3|push    esi
005461F4|mov     eax, edx
005461F6|mov     [ebx], edx
005461F8|mov     ax, [eax]
005461FB|xor     esi, esi
005461FD|cmp     ax, si
00546200|push    edi
00546201|jz      short loc_546210
00546203|mov     edx, [ecx+1Ch]
00546206|movzx   eax, ax
00546209|sub     edx, eax
0054620B|mov     [ecx+1Ch], edx
0054620E|jmp     short loc_546213
00546210|mov     [ecx+1Ch], esi
00546213|mov     ecx, [ebx]
00546215|add     ecx, 0FFFFFFF4h
00546218|mov     eax, ecx
0054621A|mov     [ebx], ecx
0054621C|mov     edi, [eax+8]
0054621F|cmp     edi, esi
00546221|mov     ecx, [eax]
00546223|mov     edx, [eax+4]
00546226|mov     [esp+20h+var_C], ecx
0054622A|mov     [esp+20h+var_8], edx
0054622E|mov     [esp+20h+var_4], edi
00546232|jnz     short loc_546252
00546234|movzx   eax, cx
00546237|mov     eax, dword_895128[eax*4]
0054623E|cmp     eax, esi
00546240|jz      short loc_54624A
00546242|add     edx, eax
00546244|mov     [esp+20h+var_4], edx
00546248|jmp     short loc_54624E
0054624A|mov     [esp+20h+var_4], esi
0054624E|mov     edi, [esp+20h+var_4]
00546252|push    2Ch ; ','; Size
00546254|call    ??2@YAPAXI@Z; operator new(uint)
00546259|add     esp, 4
0054625C|cmp     eax, esi
0054625E|jz      short loc_546271
00546260|push    esi
00546261|mov     ecx, 1
00546266|call    sub_41BB70
0054626B|mov     [esp+20h+arg_0], eax
0054626F|jmp     short loc_546275
00546271|mov     [esp+20h+arg_0], esi
00546275|mov     edx, [edi+14h]
00546278|lea     esi, [edi+8]
0054627B|push    ebp
0054627C|mov     eax, [esi+10h]
0054627F|add     eax, [esi+0Ch]
00546282|cmp     esi, esi
00546284|mov     [esp+24h+var_10], edx
00546288|jnz     short loc_546292
0054628A|cmp     edx, eax
0054628C|jz      loc_54631B
00546292|mov     edi, edx
00546294|shr     edi, 3
00546297|mov     eax, edi
00546299|lea     ecx, ds:0[eax*8]
005462A0|mov     ebp, ecx
005462A2|mov     ecx, edx
005462A4|sub     ecx, ebp
005462A6|mov     ebp, [esi+8]
005462A9|cmp     ebp, eax
005462AB|ja      short loc_5462AF
005462AD|sub     eax, ebp
005462AF|mov     ebp, [esi+4]
005462B2|mov     eax, [ebp+eax*4+0]
005462B6|movzx   ecx, word ptr [eax+ecx*2]
005462BA|mov     ebp, dword_895128[ecx*4]
005462C1|test    ebp, ebp
005462C3|jz      short loc_546311
005462C5|mov     edx, [ebp+0]
005462C8|mov     ecx, ebp
005462CA|call    dword ptr [edx+0C4h]
005462D0|test    al, al
005462D2|jnz     short loc_54630D
005462D4|test    dword ptr [ebp+2Ch], 100000h
005462DB|jz      short loc_54630D
005462DD|mov     eax, edi
005462DF|lea     ecx, ds:0[eax*8]
005462E6|mov     edx, ecx
005462E8|mov     ecx, [esp+24h+var_10]
005462EC|sub     ecx, edx
005462EE|mov     edx, [esi+8]
005462F1|cmp     edx, eax
005462F3|ja      short loc_5462F7
005462F5|sub     eax, edx
005462F7|mov     edx, [esi+4]
005462FA|mov     eax, [edx+eax*4]
005462FD|lea     ecx, [eax+ecx*2]
00546300|mov     eax, [esp+24h+arg_0]
00546304|push    ecx
00546305|add     eax, 8
00546308|call    sub_422800
0054630D|mov     edx, [esp+24h+var_10]
00546311|mov     edi, [esp+24h+var_4]
00546315|inc     edx
00546316|jmp     loc_54627C
0054631B|mov     edx, [esp+24h+arg_0]
0054631F|mov     ebp, [edx+1Ch]
00546322|xor     eax, eax
00546324|inc     ebp
00546325|mov     [edx+1Ch], ebp
00546328|mov     esi, [ebx]
0054632A|mov     word ptr [esp+24h+var_14], 0FFFFh
00546331|mov     ecx, [esp+24h+var_14]
00546335|mov     [esi], ecx
00546337|mov     [esi+4], eax
0054633A|mov     [esi+8], edx
0054633D|mov     esi, [ebx]
0054633F|add     esi, 0Ch
00546342|mov     [ebx], esi
00546344|mov     eax, esi
00546346|mov     esi, dword_903AC8
0054634C|mov     ecx, [esi+1Ch]
0054634F|test    ecx, ecx
00546351|pop     ebp
00546352|jz      short loc_54635A
00546354|mov     edx, eax
00546356|sub     edx, ecx
00546358|jmp     short loc_54635C
0054635A|xor     edx, edx
0054635C|mov     [eax], dx
0054635F|mov     word ptr [eax+2], 17h
00546365|mov     edx, [ebx]
00546367|mov     [esi+1Ch], edx
0054636A|mov     ecx, [ebx]
0054636C|add     ecx, 4
0054636F|test    edi, edi
00546371|mov     [ebx], ecx
00546373|jnz     short loc_546393
00546375|movzx   eax, word ptr [esp+20h+var_C]
0054637A|mov     eax, dword_895128[eax*4]
00546381|test    eax, eax
00546383|jz      short loc_5463A7
00546385|mov     ecx, [esp+20h+var_8]
00546389|add     eax, ecx
0054638B|mov     [esp+20h+var_4], eax
0054638F|jz      short loc_5463A7
00546391|mov     edi, eax
00546393|dec     dword ptr [edi+1Ch]
00546396|jnz     short loc_5463A7
00546398|mov     al, [edi+20h]
0054639B|test    al, al
0054639D|jnz     short loc_5463A7
0054639F|mov     edx, [edi]
005463A1|push    1
005463A3|mov     ecx, edi
005463A5|call    dword ptr [edx]
005463A7|pop     edi
005463A8|pop     esi
005463A9|xor     eax, eax
005463AB|pop     ebx
005463AC|add     esp, 14h
005463AF|retn
