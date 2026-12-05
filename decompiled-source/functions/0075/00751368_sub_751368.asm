00751368|push    ebp
00751369|mov     ebp, esp
0075136B|sub     esp, 2Ch
0075136E|mov     ecx, [ebp+arg_0]
00751371|mov     eax, [ecx+1A0h]
00751377|push    edi
00751378|mov     edi, [ecx+5Ch]
0075137B|mov     ecx, [ecx+11Ch]
00751381|mov     [ebp+arg_0], ecx
00751384|mov     ecx, [eax+8]
00751387|mov     [ebp+var_18], ecx
0075138A|mov     ecx, [eax+0Ch]
0075138D|mov     [ebp+var_24], ecx
00751390|mov     ecx, [eax+10h]
00751393|mov     eax, [eax+14h]
00751396|mov     [ebp+var_1C], eax
00751399|mov     eax, [ebp+arg_10]
0075139C|dec     eax
0075139D|mov     [ebp+var_28], edi
007513A0|mov     [ebp+var_20], ecx
007513A3|js      loc_751497
007513A9|mov     edx, [ebp+arg_8]
007513AC|push    ebx
007513AD|shl     edx, 2
007513B0|inc     eax
007513B1|push    esi
007513B2|mov     esi, [ebp+arg_4]
007513B5|mov     [ebp+var_8], eax
007513B8|mov     eax, [esi]
007513BA|mov     eax, [edx+eax]
007513BD|mov     [ebp+arg_10], eax
007513C0|mov     eax, [esi+4]
007513C3|mov     ecx, [edx+eax]
007513C6|mov     eax, [esi+8]
007513C9|mov     eax, [edx+eax]
007513CC|mov     [ebp+var_4], eax
007513CF|mov     eax, [esi+0Ch]
007513D2|mov     eax, [edx+eax]
007513D5|mov     [ebp+var_C], eax
007513D8|mov     eax, [ebp+arg_C]
007513DB|add     [ebp+arg_C], 4
007513DF|mov     eax, [eax]
007513E1|add     edx, 4
007513E4|test    edi, edi
007513E6|mov     [ebp+var_2C], edx
007513E9|jbe     loc_75148C
007513EF|mov     esi, [ebp+var_4]
007513F2|mov     ebx, [ebp+arg_10]
007513F5|mov     edx, [ebp+var_C]
007513F8|sub     ebx, ecx
007513FA|sub     esi, ecx
007513FC|sub     edx, ecx
007513FE|mov     [ebp+var_10], ebx
00751401|mov     [ebp+var_14], esi
00751404|mov     [ebp+var_C], edx
00751407|mov     [ebp+var_4], edi
0075140A|jmp     short loc_751412
0075140C|mov     ebx, [ebp+var_10]
0075140F|mov     esi, [ebp+var_14]
00751412|movzx   edx, byte ptr [ebx+ecx]
00751416|mov     ebx, [ebp+var_18]
00751419|movzx   edi, byte ptr [ecx]
0075141C|mov     [ebp+arg_10], edx
0075141F|movzx   edx, byte ptr [esi+ecx]
00751423|mov     esi, edx
00751425|mov     edx, [ebp+arg_0]
00751428|shl     esi, 2
0075142B|sub     edx, [esi+ebx]
0075142E|mov     ebx, [ebp+var_20]
00751431|sub     edx, [ebp+arg_10]
00751434|shl     edi, 2
00751437|mov     dl, [edx+0FFh]
0075143D|mov     [eax], dl
0075143F|mov     edx, [ebp+var_1C]
00751442|mov     edx, [edi+edx]
00751445|add     edx, [esi+ebx]
00751448|mov     esi, [ebp+arg_0]
0075144B|sar     edx, 10h
0075144E|sub     esi, edx
00751450|sub     esi, [ebp+arg_10]
00751453|add     eax, 4
00751456|mov     dl, [esi+0FFh]
0075145C|mov     esi, [ebp+var_24]
0075145F|mov     [eax-3], dl
00751462|mov     edx, [ebp+arg_0]
00751465|sub     edx, [edi+esi]
00751468|sub     edx, [ebp+arg_10]
0075146B|mov     dl, [edx+0FFh]
00751471|mov     [eax-2], dl
00751474|mov     edx, [ebp+var_C]
00751477|mov     dl, [edx+ecx]
0075147A|mov     [eax-1], dl
0075147D|inc     ecx
0075147E|dec     [ebp+var_4]
00751481|jnz     short loc_75140C
00751483|mov     edi, [ebp+var_28]
00751486|mov     esi, [ebp+arg_4]
00751489|mov     edx, [ebp+var_2C]
0075148C|dec     [ebp+var_8]
0075148F|jnz     loc_7513B8
00751495|pop     esi
00751496|pop     ebx
00751497|pop     edi
00751498|leave
00751499|retn
