00630120|sub     esp, 8
00630123|push    esi
00630124|push    edi
00630125|mov     edi, ecx
00630127|mov     eax, [edi]
00630129|call    dword ptr [eax+10h]
0063012C|mov     ecx, [edi+10h]
0063012F|test    ecx, ecx
00630131|mov     [edi+14h], eax
00630134|jnz     short loc_630149
00630136|lea     ecx, ds:0[eax*4]
0063013D|push    ecx; Size
0063013E|call    j_??2@YAPAXI@Z; operator new(uint)
00630143|add     esp, 4
00630146|mov     [edi+10h], eax
00630149|mov     ecx, dword_91430C
0063014F|lea     esi, [esp+10h+var_8]
00630153|mov     edx, offset aQuestsbuttonbl; "QuestsButtonBlinkingTime"
00630158|mov     eax, offset aGameplay; "GamePlay"
0063015D|mov     [esp+10h+var_8], 0
00630165|call    ConfigIni_GetInt
0063016A|mov     ecx, dword_91430C
00630170|lea     esi, [esp+10h+var_4]
00630174|mov     edx, offset aQuestsbuttonti; "QuestsButtonTimesToBlink"
00630179|mov     eax, offset aGameplay; "GamePlay"
0063017E|mov     [esp+10h+var_4], 0
00630186|call    ConfigIni_GetInt
0063018B|mov     ecx, [esp+10h+var_8]
0063018F|xor     edx, edx
00630191|mov     eax, ecx
00630193|div     [esp+10h+var_4]
00630197|mov     esi, edi
00630199|mov     [edi+20h], eax
0063019C|mov     eax, [edi+18h]
0063019F|mov     edx, [eax+4]
006301A2|add     edx, ecx
006301A4|mov     [edi+24h], edx
006301A7|mov     eax, [eax+4]
006301AA|push    eax
006301AB|push    1
006301AD|call    sub_60B5C0
006301B2|pop     edi
006301B3|pop     esi
006301B4|add     esp, 8
006301B7|retn
