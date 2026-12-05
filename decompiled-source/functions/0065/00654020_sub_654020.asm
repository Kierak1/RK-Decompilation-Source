00654020|push    0FFFFFFFFh
00654022|push    offset SEH_654020
00654027|mov     eax, large fs:0
0065402D|push    eax
0065402E|mov     large fs:0, esp
00654035|sub     esp, 30h
00654038|push    ebx
00654039|push    ebp
0065403A|push    esi
0065403B|mov     esi, [esp+48h+arg_0]
0065403F|push    edi
00654040|mov     ebx, ecx
00654042|mov     edi, edx
00654044|mov     eax, [esp+4Ch+arg_4]
00654048|mov     edx, [esp+4Ch+arg_10]
0065404C|mov     [esp+4Ch+var_4], 0
00654054|mov     ecx, [esp+4Ch+arg_8]
00654058|mov     [esi+4], eax
0065405B|mov     eax, [esp+4Ch+arg_C]
0065405F|mov     [esi+8], ecx
00654062|movsx   ecx, cx
00654065|mov     [esi+0Ch], eax
00654068|movsx   eax, ax
0065406B|sub     eax, ecx
0065406D|mov     ecx, [esp+4Ch+arg_C]
00654071|mov     [esi+10h], edx
00654074|mov     edx, [esp+4Ch+arg_8]
00654078|sar     edx, 10h
0065407B|sar     ecx, 10h
0065407E|sub     ecx, edx
00654080|mov     edx, eax
00654082|imul    ecx, ecx
00654085|imul    edx, eax
00654088|add     ecx, edx
0065408A|mov     dword ptr [esi], offset off_7D84BC
00654090|mov     [esi+14h], edi
00654093|mov     [esi+30h], ebx
00654096|call    sub_6019C0
0065409B|mov     ecx, edi
0065409D|imul    ecx, 3E8h
006540A3|mov     ebp, eax
006540A5|mov     eax, ecx
006540A7|cdq
006540A8|idiv    [esp+4Ch+arg_10]
006540AC|mov     edx, [esp+4Ch+arg_10]
006540B0|imul    edx, edi
006540B3|mov     [esi+24h], ebp
006540B6|mov     [esi+34h], eax
006540B9|mov     eax, 10624DD3h
006540BE|imul    edx
006540C0|sar     edx, 7
006540C3|mov     eax, edx
006540C5|shr     eax, 1Fh
006540C8|add     eax, edx
006540CA|mov     [esi+28h], eax
006540CD|add     eax, eax
006540CF|cmp     eax, ebp
006540D1|jl      short loc_654109
006540D3|xor     eax, eax
006540D5|mov     [esi+2Ch], eax
006540D8|mov     [esi+18h], eax
006540DB|mov     eax, ebp
006540DD|cdq
006540DE|sub     eax, edx
006540E0|sar     eax, 1
006540E2|mov     [esi+28h], eax
006540E5|imul    eax, 7D0h
006540EB|cdq
006540EC|idiv    edi
006540EE|mov     [esp+4Ch+arg_10], eax
006540F2|mov     [esi+10h], eax
006540F5|mov     eax, ecx
006540F7|mov     ecx, [esp+4Ch+arg_10]
006540FB|cdq
006540FC|idiv    ecx
006540FE|mov     [esi+34h], eax
00654101|lea     eax, [ecx+ecx]
00654104|mov     [esi+1Ch], eax
00654107|jmp     short loc_654128
00654109|mov     ecx, ebp
0065410B|sub     ecx, eax
0065410D|mov     eax, ecx
0065410F|imul    eax, 3E8h
00654115|cdq
00654116|idiv    edi
00654118|mov     [esi+2Ch], ecx
0065411B|mov     ecx, [esp+4Ch+arg_10]
0065411F|lea     edx, [eax+ecx*2]
00654122|mov     [esi+18h], eax
00654125|mov     [esi+1Ch], edx
00654128|mov     eax, 3E8h
0065412D|cdq
0065412E|idiv    edi
00654130|cmp     eax, 0Ah
00654133|mov     [esi+3Ch], eax
00654136|jnb     short loc_65413F
00654138|mov     dword ptr [esi+3Ch], 0Ah
0065413F|cmp     ebx, 0FFFFFFFFh
00654142|mov     dword ptr [esi+20h], 0FFFFFFFFh
00654149|jz      loc_6541E1
0065414F|mov     ecx, [esi+28h]
00654152|cmp     ebx, ecx
00654154|jg      short loc_65416E
00654156|mov     eax, ebx
00654158|imul    eax, 1E8480h
0065415E|cdq
0065415F|idiv    dword ptr [esi+34h]
00654162|mov     ecx, eax
00654164|call    sub_6019C0
00654169|mov     [esi+20h], eax
0065416C|jmp     short loc_6541E1
0065416E|mov     eax, [esi+2Ch]
00654171|lea     edx, [eax+ecx]
00654174|cmp     ebx, edx
00654176|jg      short loc_65418D
00654178|mov     eax, ebx
0065417A|sub     eax, ecx
0065417C|imul    eax, 3E8h
00654182|cdq
00654183|idiv    edi
00654185|add     eax, [esi+10h]
00654188|mov     [esi+20h], eax
0065418B|jmp     short loc_6541E1
0065418D|cmp     ebx, ebp
0065418F|jg      short loc_6541E1
00654191|mov     ebp, [esi+34h]
00654194|sub     ebx, eax
00654196|sub     ebx, ecx
00654198|imul    ebx, ebp
0065419B|mov     ecx, edi
0065419D|imul    ecx, edi
006541A0|shl     ebx, 1
006541A2|sub     ecx, ebx
006541A4|js      short loc_6541E1
006541A6|call    sub_6019C0
006541AB|mov     ecx, eax
006541AD|cmp     edi, ecx
006541AF|jl      short loc_6541B7
006541B1|mov     eax, edi
006541B3|sub     eax, ecx
006541B5|jmp     short loc_6541BA
006541B7|lea     eax, [ecx+edi]
006541BA|imul    eax, 3E8h
006541C0|cdq
006541C1|idiv    ebp
006541C3|mov     ecx, [esi+18h]
006541C6|mov     edx, [esi+10h]
006541C9|lea     edi, [ecx+edx]
006541CC|add     ecx, edx
006541CE|add     eax, edi
006541D0|cmp     eax, ecx
006541D2|mov     [esi+20h], eax
006541D5|jl      short loc_6541DE
006541D7|mov     ecx, [esi+1Ch]
006541DA|cmp     eax, ecx
006541DC|jle     short loc_6541E1
006541DE|mov     [esi+20h], ecx
006541E1|mov     ecx, dword_9141C4
006541E7|xor     edi, edi
006541E9|mov     [esp+4Ch+var_24], 1308477h
006541F1|mov     [esp+4Ch+var_1C], edi
006541F5|mov     [esp+4Ch+var_20], edi
006541F9|mov     eax, [ecx]
006541FB|call    dword ptr [eax+5Ch]
006541FE|mov     ecx, [esi+4]
00654201|mov     [esp+4Ch+var_18], eax
00654205|mov     [esp+4Ch+var_14], eax
00654209|mov     eax, 3
0065420E|mov     [esp+4Ch+var_2C], ax
00654213|mov     [esp+4Ch+var_34], ax
00654218|mov     [esp+4Ch+var_28], esi
0065421C|mov     [esp+4Ch+var_30], esi
00654220|mov     eax, [ecx+10h]
00654223|mov     [esp+4Ch+var_3C], eax
00654227|mov     edx, [ecx+14h]
0065422A|mov     [esp+4Ch+var_38], edx
0065422E|mov     edx, [esp+4Ch+arg_8]
00654232|mov     ebx, edx
00654234|sub     ebx, eax
00654236|add     word ptr [esp+4Ch+var_38], bx
0065423B|mov     eax, [esp+4Ch+arg_8+2]
0065423F|mov     ebp, [esp+4Ch+var_3C+2]
00654243|mov     ebx, eax
00654245|sub     ebx, ebp
00654247|mov     ebp, [esp+4Ch+var_38]
0065424B|push    edi
0065424C|shr     ebp, 10h
0065424F|mov     word ptr [esp+50h+var_3C], dx
00654254|add     bp, bx
00654257|push    1
00654259|lea     edx, [esp+54h+var_3C]
0065425D|mov     word ptr [esp+54h+var_38+2], bp
00654262|mov     word ptr [esp+54h+var_3C+2], ax
00654267|mov     eax, [ecx]
00654269|push    edx
0065426A|call    dword ptr [eax+8]
0065426D|mov     eax, [esp+4Ch+var_18]
00654271|mov     ecx, dword_9141C0
00654277|mov     [esi+38h], eax
0065427A|mov     edx, [ecx]
0065427C|lea     eax, [esp+4Ch+var_34]
00654280|push    eax
00654281|call    dword ptr [edx+20h]
00654284|mov     ecx, [esi+4]
00654287|pop     edi
00654288|mov     [ecx+30h], esi
0065428B|mov     ecx, [esp+48h+var_C]
0065428F|mov     eax, esi
00654291|pop     esi
00654292|pop     ebp
00654293|pop     ebx
00654294|mov     large fs:0, ecx
0065429B|add     esp, 3Ch
0065429E|retn    14h
