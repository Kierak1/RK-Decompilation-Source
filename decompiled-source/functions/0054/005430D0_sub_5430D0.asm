005430D0|sub     esp, 24h
005430D3|mov     eax, [esp+24h+arg_0]
005430D7|push    ebp
005430D8|push    esi
005430D9|mov     esi, [eax]
005430DB|add     esi, 0FFFFFFF8h
005430DE|mov     [eax], esi
005430E0|mov     ecx, esi
005430E2|mov     edx, [ecx]
005430E4|mov     [esp+2Ch+var_1C], edx
005430E8|mov     edx, [ecx+4]
005430EB|add     ecx, 0FFFFFFFCh
005430EE|mov     [eax], ecx
005430F0|mov     cx, [ecx]
005430F3|test    cx, cx
005430F6|mov     [esp+2Ch+var_18], edx
005430FA|mov     edx, dword_903AC8
00543100|push    edi
00543101|jz      short loc_543110
00543103|mov     esi, [edx+1Ch]
00543106|movzx   ecx, cx
00543109|sub     esi, ecx
0054310B|mov     [edx+1Ch], esi
0054310E|jmp     short loc_543117
00543110|mov     dword ptr [edx+1Ch], 0
00543117|mov     ecx, [eax]
00543119|add     ecx, 0FFFFFFF4h
0054311C|mov     [eax], ecx
0054311E|mov     eax, ecx
00543120|mov     ebp, [eax+8]
00543123|test    ebp, ebp
00543125|mov     edx, [eax]
00543127|mov     edi, [eax+4]
0054312A|mov     [esp+30h+var_C], edx
0054312E|mov     [esp+30h+var_8], edi
00543132|jnz     short loc_543149
00543134|movzx   eax, dx
00543137|mov     eax, dword_895128[eax*4]
0054313E|test    eax, eax
00543140|jz      short loc_543147
00543142|lea     ebp, [edi+eax]
00543145|jmp     short loc_543149
00543147|xor     ebp, ebp
00543149|lea     esi, [ebp+8]
0054314C|push    ebx
0054314D|mov     ebx, [esi+0Ch]
00543150|mov     [esp+34h+var_24], esi
00543154|test    ebp, ebp
00543156|mov     [esp+34h+var_20], ebx
0054315A|jnz     short loc_543171
0054315C|movzx   ecx, dx
0054315F|mov     eax, dword_895128[ecx*4]
00543166|test    eax, eax
00543168|jz      short loc_54316F
0054316A|lea     ebp, [edi+eax]
0054316D|jmp     short loc_543171
0054316F|xor     ebp, ebp
00543171|mov     ecx, [ebp+18h]
00543174|add     ecx, [ebp+14h]
00543177|lea     eax, [ebp+8]
0054317A|cmp     esi, eax
0054317C|jnz     short loc_543182
0054317E|cmp     ebx, ecx
00543180|jz      short loc_5431FD
00543182|mov     eax, ebx
00543184|shr     eax, 3
00543187|lea     edx, ds:0[eax*8]
0054318E|mov     ecx, ebx
00543190|sub     ecx, edx
00543192|mov     edx, [esi+8]
00543195|cmp     edx, eax
00543197|ja      short loc_54319B
00543199|sub     eax, edx
0054319B|mov     edx, [esi+4]
0054319E|mov     eax, [edx+eax*4]
005431A1|movzx   ecx, word ptr [eax+ecx*2]
005431A5|mov     edi, dword_895128[ecx*4]
005431AC|test    edi, edi
005431AE|jz      short loc_5431EF
005431B0|mov     eax, edi
005431B2|call    sub_520700
005431B7|mov     edx, [edi]
005431B9|mov     esi, [esp+34h+var_1C]
005431BD|mov     ebx, [esp+34h+var_18]
005431C1|lea     eax, [esp+34h+var_14]
005431C5|push    eax
005431C6|mov     ecx, edi
005431C8|call    dword ptr [edx+40h]
005431CB|mov     ecx, [eax+4]
005431CE|mov     edx, [eax]
005431D0|sub     ebx, ecx
005431D2|sub     esi, edx
005431D4|push    ebx
005431D5|push    esi
005431D6|call    sub_5207C0
005431DB|mov     edx, [edi]
005431DD|push    1
005431DF|mov     ecx, edi
005431E1|call    dword ptr [edx+0F4h]
005431E7|mov     esi, [esp+34h+var_24]
005431EB|mov     ebx, [esp+34h+var_20]
005431EF|mov     edx, [esp+34h+var_C]
005431F3|mov     edi, [esp+34h+var_8]
005431F7|inc     ebx
005431F8|jmp     loc_543154
005431FD|test    ebp, ebp
005431FF|pop     ebx
00543200|jnz     short loc_543217
00543202|movzx   eax, dx
00543205|mov     eax, dword_895128[eax*4]
0054320C|test    eax, eax
0054320E|jz      short loc_54322C
00543210|lea     ebp, [edi+eax]
00543213|test    ebp, ebp
00543215|jz      short loc_54322C
00543217|dec     dword ptr [ebp+1Ch]
0054321A|jnz     short loc_54322C
0054321C|mov     al, [ebp+20h]
0054321F|test    al, al
00543221|jnz     short loc_54322C
00543223|mov     edx, [ebp+0]
00543226|push    1
00543228|mov     ecx, ebp
0054322A|call    dword ptr [edx]
0054322C|pop     edi
0054322D|pop     esi
0054322E|xor     eax, eax
00543230|pop     ebp
00543231|add     esp, 24h
00543234|retn
