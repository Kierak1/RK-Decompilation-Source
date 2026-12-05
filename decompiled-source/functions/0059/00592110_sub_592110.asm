00592110|mov     ecx, dword_903AC8
00592116|push    esi
00592117|mov     esi, [esp+4+arg_0]
0059211B|mov     edx, [esi]
0059211D|add     edx, 0FFFFFFFCh
00592120|mov     eax, edx
00592122|mov     [esi], edx
00592124|mov     ax, [eax]
00592127|test    ax, ax
0059212A|push    edi
0059212B|jz      short loc_59213A
0059212D|mov     edx, [ecx+1Ch]
00592130|movzx   eax, ax
00592133|sub     edx, eax
00592135|mov     [ecx+1Ch], edx
00592138|jmp     short loc_592141
0059213A|mov     dword ptr [ecx+1Ch], 0
00592141|mov     edx, [esi]
00592143|mov     ecx, dword_86C708
00592149|add     edx, 0FFFFFFFCh
0059214C|mov     eax, edx
0059214E|mov     [esi], edx
00592150|mov     edi, [eax]
00592152|lea     edx, [edi+4]
00592155|call    sub_417320
0059215A|test    eax, eax
0059215C|jz      short loc_59216A
0059215E|mov     edx, [esi]
00592160|mov     eax, [eax+21Ch]
00592166|mov     [edx], eax
00592168|jmp     short loc_592172
0059216A|mov     ecx, [esi]
0059216C|mov     dword ptr [ecx], 0FFFFFFFFh
00592172|mov     eax, [esi]
00592174|add     eax, 4
00592177|test    edi, edi
00592179|mov     [esi], eax
0059217B|jz      short loc_592195
0059217D|dec     word ptr [edi+2]
00592181|cmp     word ptr [edi+2], 0
00592186|ja      short loc_592195
00592188|call    sub_6B4E90
0059218D|mov     edx, [eax]
0059218F|push    edi
00592190|mov     ecx, eax
00592192|call    dword ptr [edx+0Ch]
00592195|pop     edi
00592196|xor     eax, eax
00592198|pop     esi
00592199|retn
