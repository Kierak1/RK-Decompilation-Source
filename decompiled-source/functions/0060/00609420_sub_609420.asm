00609420|sub     esp, 10h
00609423|push    esi
00609424|mov     esi, eax
00609426|push    esi
00609427|mov     eax, edi
00609429|call    sub_609AB0
0060942E|cmp     eax, [edi+4]
00609431|jz      short loc_60943C
00609433|mov     cx, [esi]
00609436|cmp     cx, [eax+0Ch]
0060943A|jnb     short loc_609460
0060943C|mov     dx, [esi]
0060943F|xor     ecx, ecx
00609441|mov     [esp+14h+var_8], ecx
00609445|mov     [esp+14h+var_4], ecx
00609449|push    eax
0060944A|lea     eax, [esp+18h+var_C]
0060944E|lea     esi, [esp+18h+var_10]
00609452|mov     ecx, edi
00609454|mov     [esp+18h+var_C], dx
00609459|call    sub_609590
0060945E|mov     eax, [eax]
00609460|add     eax, 10h
00609463|pop     esi
00609464|add     esp, 10h
00609467|retn
