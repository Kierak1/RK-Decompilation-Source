005006C0|sub     esp, 44h
005006C3|push    ebx
005006C4|push    ebp
005006C5|push    esi
005006C6|push    edi
005006C7|mov     edi, ecx
005006C9|add     edi, 0E4h
005006CF|mov     esi, eax
005006D1|call    sub_5C4600
005006D6|mov     [esp+54h+var_38], eax
005006DA|mov     eax, esi
005006DC|cdq
005006DD|and     edx, 0Fh
005006E0|add     eax, edx
005006E2|sar     eax, 4
005006E5|add     eax, 4
005006E8|cmp     eax, 3Fh ; '?'
005006EB|jle     short loc_5006F2
005006ED|mov     eax, 3Fh ; '?'
005006F2|mov     ecx, eax
005006F4|shl     ecx, 5
005006F7|mov     eax, ecx
005006F9|cdq
005006FA|sub     eax, edx
005006FC|mov     esi, eax
005006FE|mov     edi, ecx
00500700|mov     eax, edi
00500702|cdq
00500703|sub     eax, edx
00500705|mov     edx, [esp+54h+arg_18]
00500709|sar     eax, 1
0050070B|sub     edx, eax
0050070D|mov     eax, [esp+54h+arg_14]
00500711|sar     esi, 1
00500713|sub     eax, esi
00500715|add     edi, edx
00500717|mov     esi, edx
00500719|add     edx, 10h
0050071C|neg     esi
0050071E|mov     [esp+54h+var_1C], edx
00500722|mov     edx, [esp+54h+arg_8]
00500726|add     ecx, eax
00500728|mov     ebx, eax
0050072A|lea     ebp, [eax+10h]
0050072D|mov     eax, [esp+54h+arg_4]
00500731|mov     [esp+54h+var_24], esi
00500735|mov     esi, [esp+54h+arg_10]
00500739|mov     [esp+54h+var_C], edx
0050073D|mov     edx, [esp+54h+arg_C]
00500741|neg     ebx
00500743|sub     ecx, 10h
00500746|sub     edi, 10h
00500749|cmp     ebp, eax
0050074B|mov     [esp+54h+var_8], edx
0050074F|mov     [esp+54h+var_4], esi
00500753|jle     short loc_500757
00500755|mov     eax, ebp
00500757|mov     esi, [esp+54h+var_C]
0050075B|cmp     [esp+54h+var_1C], esi
0050075F|jle     short loc_500769
00500761|mov     esi, [esp+54h+var_1C]
00500765|mov     [esp+54h+var_C], esi
00500769|cmp     ecx, edx
0050076B|jge     short loc_500771
0050076D|mov     [esp+54h+var_8], ecx
00500771|cmp     edi, [esp+54h+var_4]
00500775|jge     short loc_50077B
00500777|mov     [esp+54h+var_4], edi
0050077B|cdq
0050077C|and     edx, 1Fh
0050077F|add     eax, edx
00500781|mov     esi, eax
00500783|mov     eax, [esp+54h+var_C]
00500787|cdq
00500788|and     edx, 1Fh
0050078B|add     eax, edx
0050078D|sar     esi, 5
00500790|mov     edi, eax
00500792|sar     edi, 5
00500795|shl     esi, 5
00500798|shl     edi, 5
0050079B|cmp     esi, ebp
0050079D|mov     [esp+54h+var_C], edi
005007A1|jge     short loc_5007B1
005007A3|mov     eax, esi
005007A5|and     eax, 1Fh
005007A8|mov     ecx, 20h ; ' '
005007AD|sub     ecx, eax
005007AF|add     esi, ecx
005007B1|cmp     edi, [esp+54h+var_1C]
005007B5|jge     short loc_5007C9
005007B7|mov     edx, edi
005007B9|and     edx, 1Fh
005007BC|mov     eax, 20h ; ' '
005007C1|sub     eax, edx
005007C3|add     edi, eax
005007C5|mov     [esp+54h+var_C], edi
005007C9|mov     eax, [esp+54h+var_8]
005007CD|mov     ebp, [esp+54h+arg_8]
005007D1|cdq
005007D2|and     edx, 1Fh
005007D5|add     eax, edx
005007D7|mov     ecx, eax
005007D9|mov     eax, [esp+54h+var_4]
005007DD|cdq
005007DE|and     edx, 1Fh
005007E1|add     eax, edx
005007E3|mov     edx, [esp+54h+arg_4]
005007E7|sar     ecx, 5
005007EA|sar     eax, 5
005007ED|shl     ecx, 5
005007F0|shl     eax, 5
005007F3|neg     ebp
005007F5|neg     edx
005007F7|cmp     esi, ecx
005007F9|mov     [esp+54h+var_4], eax
005007FD|mov     [esp+54h+var_1C], ebp
00500801|jg      loc_500968
00500807|sub     ecx, esi
00500809|sub     edx, ebx
0050080B|shr     ecx, 5
0050080E|lea     ebp, [esi+ebx]
00500811|inc     ecx
00500812|mov     [esp+54h+arg_4], ebp
00500816|mov     [esp+54h+var_40], edx
0050081A|mov     [esp+54h+var_44], ecx
0050081E|mov     edi, edi
00500820|cmp     edi, eax
00500822|mov     [esp+54h+var_2C], edi
00500826|jg      loc_500952
0050082C|mov     eax, ebp
0050082E|cdq
0050082F|mov     ecx, 10h
00500834|idiv    ecx
00500836|mov     [esp+54h+arg_14], edx
0050083A|mov     edx, [esp+54h+var_40]
0050083E|add     edx, ebp
00500840|mov     [esp+54h+var_3C], eax
00500844|mov     [esp+54h+var_34], edx
00500848|jmp     short loc_500850
0050084A|align 10h
00500850|mov     eax, [esp+54h+var_24]
00500854|mov     ecx, [esp+54h+var_2C]
00500858|lea     esi, [eax+ecx]
0050085B|mov     edi, [esp+54h+var_3C]
0050085F|mov     eax, esi
00500861|cdq
00500862|and     edx, 0Fh
00500865|add     eax, edx
00500867|mov     edx, [esp+54h+var_38]
0050086B|sar     eax, 4
0050086E|shl     eax, 7
00500871|add     eax, edi
00500873|mov     ebx, [edx+eax*4]
00500876|lea     edi, [edx+eax*4]
00500879|mov     eax, [edi+4]
0050087C|mov     ebp, [edi+200h]
00500882|sub     eax, ebx
00500884|imul    eax, [esp+54h+arg_14]
00500889|cdq
0050088A|and     edx, 0Fh
0050088D|add     eax, edx
0050088F|mov     ecx, eax
00500891|mov     eax, [edi+204h]
00500897|sub     eax, ebp
00500899|imul    eax, [esp+54h+arg_14]
0050089E|cdq
0050089F|and     edx, 0Fh
005008A2|add     eax, edx
005008A4|sar     ecx, 4
005008A7|sar     eax, 4
005008AA|add     ecx, ebx
005008AC|sub     eax, ecx
005008AE|add     eax, ebp
005008B0|and     esi, 8000000Fh
005008B6|jns     short loc_5008BD
005008B8|dec     esi
005008B9|or      esi, 0FFFFFFF0h
005008BC|inc     esi
005008BD|mov     ebp, [esp+54h+var_2C]
005008C1|imul    eax, esi
005008C4|mov     esi, [esp+54h+var_34]
005008C8|cdq
005008C9|and     edx, 0Fh
005008CC|add     eax, edx
005008CE|sar     eax, 4
005008D1|add     eax, ecx
005008D3|mov     ecx, [esp+54h+var_1C]
005008D7|lea     edx, [ecx+ebp]
005008DA|mov     ecx, [esp+54h+arg_0]
005008DE|mov     edi, [ecx+8]
005008E1|shr     edx, 5
005008E4|imul    edx, [ecx+18h]
005008E8|mov     ecx, esi
005008EA|shr     ecx, 8
005008ED|add     ecx, edx
005008EF|lea     ebx, [edi+ecx*4]
005008F2|mov     ebx, [ebx]
005008F4|mov     ecx, esi
005008F6|shr     ecx, 5
005008F9|and     ecx, 7
005008FC|shl     ecx, 2
005008FF|shr     ebx, cl
00500901|sar     eax, 9
00500904|movzx   eax, ax
00500907|and     ebx, 0Fh
0050090A|cmp     ebx, eax
0050090C|jnb     short loc_500937
0050090E|mov     ecx, esi
00500910|shr     ecx, 8
00500913|add     ecx, edx
00500915|mov     ebx, [edi+ecx*4]
00500918|lea     edi, [edi+ecx*4]
0050091B|mov     ecx, esi
0050091D|shr     ecx, 5
00500920|and     ecx, 7
00500923|shl     ecx, 2
00500926|mov     edx, 0Fh
0050092B|shl     edx, cl
0050092D|shl     eax, cl
0050092F|not     edx
00500931|and     edx, ebx
00500933|or      edx, eax
00500935|mov     [edi], edx
00500937|mov     eax, [esp+54h+var_4]
0050093B|add     ebp, 20h ; ' '
0050093E|cmp     ebp, eax
00500940|mov     [esp+54h+var_2C], ebp
00500944|jle     loc_500850
0050094A|mov     edi, [esp+54h+var_C]
0050094E|mov     ebp, [esp+54h+arg_4]
00500952|mov     ecx, [esp+54h+var_44]
00500956|add     ebp, 20h ; ' '
00500959|dec     ecx
0050095A|mov     [esp+54h+arg_4], ebp
0050095E|mov     [esp+54h+var_44], ecx
00500962|jnz     loc_500820
00500968|pop     edi
00500969|pop     esi
0050096A|pop     ebp
0050096B|pop     ebx
0050096C|add     esp, 44h
0050096F|retn    1Ch
