007230F0|test    edx, edx
007230F2|jz      short locret_723149
007230F4|push    esi
007230F5|mov     esi, [eax+0ECh]
007230FB|cmp     esi, 0Ah
007230FE|jge     short loc_723148
00723100|mov     ecx, 0Ah
00723105|sub     ecx, esi
00723107|cmp     ecx, edx
00723109|jge     short loc_72310D
0072310B|mov     edx, ecx
0072310D|mov     esi, [esp+4+arg_0]
00723111|push    ebx
00723112|push    edi
00723113|mov     edi, [eax+0ECh]
00723119|mov     ecx, edx
0072311B|mov     ebx, ecx
0072311D|shr     ecx, 2
00723120|lea     edi, [edi+eax+0E0h]
00723127|rep movsd
00723129|mov     ecx, ebx
0072312B|and     ecx, 3
0072312E|rep movsb
00723130|mov     ecx, [eax+0ECh]
00723136|add     ecx, edx
00723138|pop     edi
00723139|mov     [eax+0ECh], ecx
0072313F|mov     byte ptr [ecx+eax+0E0h], 0
00723147|pop     ebx
00723148|pop     esi
00723149|retn
