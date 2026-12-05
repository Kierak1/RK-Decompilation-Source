007515D6|push    ebp
007515D7|mov     ebp, esp
007515D9|sub     esp, 34h
007515DC|mov     ecx, [ebp+arg_0]
007515DF|mov     eax, [ecx+1A0h]
007515E5|push    ebx
007515E6|push    esi
007515E7|mov     esi, [ecx+11Ch]
007515ED|push    edi
007515EE|mov     edi, [ecx+5Ch]
007515F1|mov     ecx, [eax+8]
007515F4|mov     [ebp+var_1C], ecx
007515F7|mov     ecx, [eax+0Ch]
007515FA|mov     ebx, edi
007515FC|mov     [ebp+var_28], ecx
007515FF|mov     ecx, [eax+10h]
00751602|mov     eax, [eax+14h]
00751605|and     ebx, 0FFFFFFF8h
00751608|cmp     byte_803620, 0
0075160F|mov     [ebp+var_10], edi
00751612|mov     [ebp+var_34], ebx
00751615|mov     [ebp+var_24], ecx
00751618|mov     [ebp+var_20], eax
0075161B|jz      loc_751718
00751621|mov     ecx, [ebp+arg_10]
00751624|dec     ecx
00751625|js      loc_751711
0075162B|lea     eax, [ebx+ebx*2]
0075162E|mov     [ebp+var_30], eax
00751631|mov     eax, [ebp+arg_8]
00751634|shl     eax, 2
00751637|inc     ecx
00751638|mov     [ebp+var_18], ecx
0075163B|jmp     short loc_751640
0075163D|mov     eax, [ebp+var_2C]
00751640|mov     ecx, [ebp+arg_4]
00751643|mov     edx, [ecx]
00751645|mov     edi, [ecx+4]
00751648|mov     edx, [eax+edx]
0075164B|mov     edi, [eax+edi]
0075164E|mov     ecx, [ecx+8]
00751651|mov     ecx, [eax+ecx]
00751654|add     eax, 4
00751657|mov     [ebp+var_2C], eax
0075165A|mov     eax, [ebp+arg_C]
0075165D|add     [ebp+arg_C], 4
00751661|mov     [ebp+arg_0], edi
00751664|mov     edi, [eax]
00751666|push    edi
00751667|push    ecx
00751668|push    [ebp+arg_0]
0075166B|mov     [ebp+var_4], edx
0075166E|push    edx
0075166F|push    ebx
00751670|mov     [ebp+var_8], ecx
00751673|call    sub_75149A
00751678|add     edi, [ebp+var_30]
0075167B|add     esp, 14h
0075167E|cmp     ebx, [ebp+var_10]
00751681|jnb     loc_751708
00751687|mov     edx, [ebp+arg_0]
0075168A|mov     ecx, [ebp+var_4]
0075168D|sub     ecx, edx
0075168F|mov     [ebp+var_4], ecx
00751692|mov     ecx, [ebp+var_8]
00751695|sub     ecx, edx
00751697|lea     eax, [edx+ebx]
0075169A|mov     edx, [ebp+var_10]
0075169D|sub     edx, ebx
0075169F|mov     [ebp+var_8], ecx
007516A2|mov     [ebp+var_14], edx
007516A5|jmp     short loc_7516AA
007516A7|mov     ecx, [ebp+var_8]
007516AA|movzx   ecx, byte ptr [ecx+eax]
007516AE|mov     edx, [ebp+var_4]
007516B1|movzx   edx, byte ptr [edx+eax]
007516B5|mov     ebx, [ebp+var_1C]
007516B8|shl     ecx, 2
007516BB|mov     ebx, [ecx+ebx]
007516BE|mov     [ebp+arg_0], edx
007516C1|add     ebx, [ebp+arg_0]
007516C4|movzx   edx, byte ptr [eax]
007516C7|mov     bl, [ebx+esi]
007516CA|mov     [edi], bl
007516CC|mov     ebx, [ebp+var_20]
007516CF|shl     edx, 2
007516D2|mov     [ebp+var_C], edx
007516D5|mov     edx, [edx+ebx]
007516D8|mov     ebx, [ebp+var_24]
007516DB|add     edx, [ecx+ebx]
007516DE|add     edi, 3
007516E1|sar     edx, 10h
007516E4|add     edx, [ebp+arg_0]
007516E7|mov     cl, [edx+esi]
007516EA|mov     edx, [ebp+var_28]
007516ED|mov     [edi-2], cl
007516F0|mov     ecx, [ebp+var_C]
007516F3|mov     ecx, [ecx+edx]
007516F6|add     ecx, [ebp+arg_0]
007516F9|inc     eax
007516FA|dec     [ebp+var_14]
007516FD|mov     cl, [ecx+esi]
00751700|mov     [edi-1], cl
00751703|jnz     short loc_7516A7
00751705|mov     ebx, [ebp+var_34]
00751708|dec     [ebp+var_18]
0075170B|jnz     loc_75163D
00751711|emms
00751713|jmp     loc_7517EF
00751718|mov     eax, [ebp+arg_10]
0075171B|dec     eax
0075171C|js      loc_7517EF
00751722|mov     edx, [ebp+arg_8]
00751725|mov     ebx, [ebp+arg_4]
00751728|shl     edx, 2
0075172B|inc     eax
0075172C|mov     [ebp+var_14], eax
0075172F|mov     eax, [ebx]
00751731|mov     eax, [edx+eax]
00751734|mov     [ebp+var_4], eax
00751737|mov     eax, [ebx+4]
0075173A|mov     eax, [edx+eax]
0075173D|mov     [ebp+arg_0], eax
00751740|mov     eax, [ebx+8]
00751743|mov     eax, [edx+eax]
00751746|mov     [ebp+var_8], eax
00751749|mov     eax, [ebp+arg_C]
0075174C|add     [ebp+arg_C], 4
00751750|mov     eax, [eax]
00751752|add     edx, 4
00751755|test    edi, edi
00751757|mov     [ebp+var_30], edx
0075175A|jbe     loc_7517E6
00751760|mov     ecx, [ebp+arg_0]
00751763|mov     edx, [ebp+var_4]
00751766|sub     edx, ecx
00751768|mov     [ebp+var_4], edx
0075176B|mov     edx, [ebp+var_8]
0075176E|sub     edx, ecx
00751770|mov     [ebp+var_8], edx
00751773|mov     [ebp+var_18], edi
00751776|jmp     short loc_75177B
00751778|mov     edx, [ebp+var_8]
0075177B|movzx   edx, byte ptr [ecx+edx]
0075177F|mov     edi, [ebp+var_4]
00751782|movzx   ebx, byte ptr [ecx+edi]
00751786|movzx   edi, byte ptr [ecx]
00751789|mov     [ebp+var_34], edi
0075178C|mov     edi, edx
0075178E|mov     edx, [ebp+var_1C]
00751791|shl     edi, 2
00751794|mov     edx, [edi+edx]
00751797|add     edx, ebx
00751799|mov     dl, [edx+esi]
0075179C|mov     [eax], dl
0075179E|mov     edx, [ebp+var_34]
007517A1|shl     edx, 2
007517A4|mov     [ebp+var_C], edx
007517A7|mov     [ebp+arg_0], ebx
007517AA|mov     ebx, [ebp+var_20]
007517AD|mov     edx, [edx+ebx]
007517B0|mov     ebx, [ebp+var_24]
007517B3|add     edx, [edi+ebx]
007517B6|mov     edi, [ebp+var_28]
007517B9|sar     edx, 10h
007517BC|add     edx, [ebp+arg_0]
007517BF|add     eax, 3
007517C2|mov     dl, [edx+esi]
007517C5|mov     [eax-2], dl
007517C8|mov     edx, [ebp+var_C]
007517CB|mov     edx, [edx+edi]
007517CE|add     edx, [ebp+arg_0]
007517D1|inc     ecx
007517D2|dec     [ebp+var_18]
007517D5|mov     dl, [edx+esi]
007517D8|mov     [eax-1], dl
007517DB|jnz     short loc_751778
007517DD|mov     edx, [ebp+var_30]
007517E0|mov     ebx, [ebp+arg_4]
007517E3|mov     edi, [ebp+var_10]
007517E6|dec     [ebp+var_14]
007517E9|jnz     loc_75172F
007517EF|pop     edi
007517F0|pop     esi
007517F1|pop     ebx
007517F2|leave
007517F3|retn
