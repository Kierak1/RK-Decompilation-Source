007220F0|mov     eax, [edi+108h]
007220F6|sub     esp, 14h
007220F9|push    ebp
007220FA|xor     ebp, ebp
007220FC|cmp     eax, ebp
007220FE|jnz     short loc_722107
00722100|xor     eax, eax
00722102|pop     ebp
00722103|add     esp, 14h
00722106|retn
00722107|mov     [edi+110h], ebp
0072210D|mov     [edi+114h], ebp
00722113|mov     [edi+118h], ebp
00722119|mov     ecx, [eax+4]
0072211C|mov     [edi+11Ch], ecx
00722122|mov     edx, [eax+8]
00722125|mov     [edi+120h], edx
0072212B|mov     eax, [eax]
0072212D|push    ebx
0072212E|mov     ebx, [eax]
00722130|push    ebp
00722131|mov     eax, ebx
00722133|mov     ecx, 10h
00722138|mov     [esp+20h+var_14], ebx
0072213C|call    sub_700E50
00722141|add     esp, 4
00722144|cmp     eax, ebp
00722146|mov     [edi+10Ch], eax
0072214C|jnz     short loc_722156
0072214E|pop     ebx
0072214F|xor     eax, eax
00722151|pop     ebp
00722152|add     esp, 14h
00722155|retn
00722156|cmp     ebx, ebp
00722158|push    esi
00722159|jle     short loc_7221B9
0072215B|jmp     short loc_722160
0072215D|align 10h
00722160|mov     ecx, [edi+108h]
00722166|mov     eax, [ecx]
00722168|mov     ecx, [eax+8]
0072216B|xor     edx, edx
0072216D|imul    ecx, ebp
00722170|mov     [esp+20h+var_10], edx
00722174|mov     [esp+20h+var_C], edx
00722178|mov     [esp+20h+var_8], edx
0072217C|mov     [esp+20h+var_4], edx
00722180|add     ecx, [eax+14h]
00722183|lea     esi, [esp+20h+var_10]
00722187|mov     [esp+20h+var_10], ecx
0072218B|call    sub_722070
00722190|test    eax, eax
00722192|jz      short loc_7221D7
00722194|mov     eax, [edi+10Ch]
0072219A|test    eax, eax
0072219C|jz      short loc_7221B2
0072219E|mov     edx, [eax]
007221A0|push    edx
007221A1|mov     ecx, esi
007221A3|push    ecx
007221A4|mov     ebx, eax
007221A6|call    sub_700F00
007221AB|mov     ebx, [esp+28h+var_14]
007221AF|add     esp, 8
007221B2|inc     ebp
007221B3|cmp     ebp, ebx
007221B5|jl      short loc_722160
007221B7|xor     ebp, ebp
007221B9|mov     eax, [edi+108h]
007221BF|cmp     eax, ebp
007221C1|jnz     short loc_722236
007221C3|pop     esi
007221C4|xor     eax, eax
007221C6|pop     ebx
007221C7|mov     [edi+118h], eax
007221CD|mov     eax, 1
007221D2|pop     ebp
007221D3|add     esp, 14h
007221D6|retn
007221D7|dec     ebp
007221D8|js      short loc_722218
007221DA|lea     ebx, [ebx+0]
007221E0|mov     eax, [edi+10Ch]
007221E6|mov     esi, [eax+8]
007221E9|mov     edx, [eax+14h]
007221EC|imul    esi, ebp
007221EF|add     esi, edx
007221F1|mov     edx, [esi]
007221F3|mov     eax, [edx]
007221F5|test    eax, eax
007221F7|jz      short loc_722215
007221F9|cmp     eax, 1
007221FC|jnz     short loc_722215
007221FE|mov     eax, [esi+8]
00722201|test    eax, eax
00722203|jz      short loc_72220E
00722205|push    eax; Stream
00722206|call    _fclose
0072220B|add     esp, 4
0072220E|mov     dword ptr [esi+8], 0
00722215|dec     ebp
00722216|jns     short loc_7221E0
00722218|mov     esi, [edi+10Ch]
0072221E|call    sub_700EB0
00722223|pop     esi
00722224|pop     ebx
00722225|mov     dword ptr [edi+10Ch], 0
0072222F|xor     eax, eax
00722231|pop     ebp
00722232|add     esp, 14h
00722235|retn
00722236|cmp     [eax+0Ch], ebp
00722239|jz      short loc_722256
0072223B|push    edi
0072223C|call    sub_721EF0
00722241|add     esp, 4
00722244|pop     esi
00722245|pop     ebx
00722246|mov     [edi+118h], eax
0072224C|mov     eax, 1
00722251|pop     ebp
00722252|add     esp, 14h
00722255|retn
00722256|mov     eax, edi
00722258|call    sub_721E80
0072225D|pop     esi
0072225E|pop     ebx
0072225F|mov     [edi+118h], eax
00722265|mov     eax, 1
0072226A|pop     ebp
0072226B|add     esp, 14h
0072226E|retn
