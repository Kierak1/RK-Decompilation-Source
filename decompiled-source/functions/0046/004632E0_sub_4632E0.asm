004632E0|push    ecx
004632E1|push    ebp
004632E2|push    esi
004632E3|push    edi
004632E4|mov     edi, ecx
004632E6|mov     ecx, off_80DA70; "CUIBkgnd"
004632EC|mov     eax, [edi]
004632EE|push    ecx
004632EF|push    1001h
004632F4|mov     ecx, edi
004632F6|call    dword ptr [eax+7Ch]
004632F9|mov     ecx, [esp+10h+arg_4]
004632FD|mov     esi, eax
004632FF|mov     ax, [ecx]
00463302|cmp     ax, [esi+10h]
00463306|jl      loc_46349C
0046330C|cmp     ax, [esi+14h]
00463310|jg      loc_46349C
00463316|mov     ax, [ecx+2]
0046331A|cmp     ax, [esi+12h]
0046331E|jl      loc_46349C
00463324|cmp     ax, [esi+16h]
00463328|jg      loc_46349C
0046332E|mov     eax, [esp+10h+arg_0]
00463332|cmp     eax, 8111h
00463337|jz      short loc_463344
00463339|cmp     eax, 8113h
0046333E|jnz     loc_4633E8
00463344|mov     eax, [edi+9Ch]
0046334A|inc     eax
0046334B|cdq
0046334C|mov     ecx, 0Ch
00463351|idiv    ecx
00463353|mov     ecx, esi
00463355|push    1
00463357|lea     eax, ds:86C738h[edx*4]
0046335E|test    eax, eax
00463360|mov     [edi+9Ch], edx
00463366|mov     ebp, [esi]
00463368|jz      short loc_46337B
0046336A|mov     edx, [eax]
0046336C|mov     [esi+5Fh], edx
0046336F|mov     byte ptr [esi+5Ch], 1
00463373|call    dword ptr [ebp+0Ch]
00463376|and     eax, 0FFFFFFFEh
00463379|jmp     short loc_463381
0046337B|call    dword ptr [ebp+0Ch]
0046337E|or      eax, 1
00463381|mov     ecx, esi
00463383|push    eax
00463384|call    dword ptr [ebp+10h]
00463387|mov     ebp, [esi+28h]
0046338A|mov     eax, [esi]
0046338C|push    1
0046338E|or      ebp, 10h
00463391|push    0
00463393|mov     ecx, esi
00463395|mov     [esi+28h], ebp
00463398|call    dword ptr [eax+30h]
0046339B|mov     edx, [esi]
0046339D|push    1
0046339F|push    0
004633A1|mov     ecx, esi
004633A3|call    dword ptr [edx+30h]
004633A6|mov     eax, [edi+9Ch]
004633AC|mov     eax, dword_86C738[eax*4]
004633B3|mov     ecx, eax
004633B5|shr     ecx, 10h
004633B8|movzx   ecx, cl
004633BB|movzx   edx, ah
004633BE|shl     ecx, 8
004633C1|or      ecx, edx
004633C3|mov     edx, [edi]
004633C5|mov     [esp+10h+var_4], eax
004633C9|movzx   eax, al
004633CC|shl     ecx, 8
004633CF|or      ecx, eax
004633D1|mov     [edi+0A8h], ecx
004633D7|push    offset aPlayers_0; "Players"
004633DC|mov     ecx, edi
004633DE|call    dword ptr [edx+8Ch]
004633E4|mov     eax, [esp+10h+arg_0]
004633E8|cmp     eax, 8121h
004633ED|jz      short loc_4633FA
004633EF|cmp     eax, 8123h
004633F4|jnz     loc_4634A0
004633FA|mov     eax, [edi+9Ch]
00463400|add     eax, 0Bh
00463403|cdq
00463404|mov     ecx, 0Ch
00463409|idiv    ecx
0046340B|mov     ecx, esi
0046340D|push    1
0046340F|lea     eax, ds:86C738h[edx*4]
00463416|test    eax, eax
00463418|mov     [edi+9Ch], edx
0046341E|mov     ebp, [esi]
00463420|jz      short loc_463433
00463422|mov     edx, [eax]
00463424|mov     [esi+5Fh], edx
00463427|mov     byte ptr [esi+5Ch], 1
0046342B|call    dword ptr [ebp+0Ch]
0046342E|and     eax, 0FFFFFFFEh
00463431|jmp     short loc_463439
00463433|call    dword ptr [ebp+0Ch]
00463436|or      eax, 1
00463439|mov     ecx, esi
0046343B|push    eax
0046343C|call    dword ptr [ebp+10h]
0046343F|mov     ebp, [esi+28h]
00463442|mov     eax, [esi]
00463444|push    1
00463446|or      ebp, 10h
00463449|push    0
0046344B|mov     ecx, esi
0046344D|mov     [esi+28h], ebp
00463450|call    dword ptr [eax+30h]
00463453|mov     edx, [esi]
00463455|push    1
00463457|push    0
00463459|mov     ecx, esi
0046345B|call    dword ptr [edx+30h]
0046345E|mov     eax, [edi+9Ch]
00463464|mov     eax, dword_86C738[eax*4]
0046346B|mov     ecx, eax
0046346D|shr     ecx, 10h
00463470|movzx   ecx, cl
00463473|movzx   edx, ah
00463476|shl     ecx, 8
00463479|or      ecx, edx
0046347B|mov     edx, [edi]
0046347D|mov     [esp+10h+var_4], eax
00463481|movzx   eax, al
00463484|shl     ecx, 8
00463487|or      ecx, eax
00463489|mov     [edi+0A8h], ecx
0046348F|push    offset aPlayers_0; "Players"
00463494|mov     ecx, edi
00463496|call    dword ptr [edx+8Ch]
0046349C|mov     eax, [esp+10h+arg_0]
004634A0|mov     ecx, [esp+10h+arg_4]
004634A4|push    ecx
004634A5|push    eax
004634A6|mov     ecx, edi
004634A8|call    sub_44D020
004634AD|pop     edi
004634AE|pop     esi
004634AF|pop     ebp
004634B0|pop     ecx
004634B1|retn    8
