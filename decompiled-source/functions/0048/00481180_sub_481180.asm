00481180|mov     eax, large fs:0
00481186|push    0FFFFFFFFh
00481188|push    offset SEH_63E670
0048118D|push    eax
0048118E|mov     large fs:0, esp
00481195|sub     esp, 30h
00481198|push    esi
00481199|mov     esi, ecx
0048119B|mov     ecx, [esp+40h+arg_0]
0048119F|test    ecx, ecx
004811A1|jz      loc_481351
004811A7|mov     edx, off_80DA78; "CUIImgButton"
004811AD|mov     eax, [ecx]
004811AF|push    ebx
004811B0|push    ebp
004811B1|push    edi
004811B2|push    edx
004811B3|push    100h
004811B8|call    dword ptr [eax+7Ch]
004811BB|lea     ecx, [esi+64h]
004811BE|mov     ebx, eax
004811C0|mov     eax, [ecx+0Ch]
004811C3|mov     [esp+44h+arg_8], ebx
004811C7|mov     [esp+44h+var_34], ecx
004811CB|mov     edi, ecx
004811CD|mov     ebp, eax
004811CF|nop
004811D0|mov     eax, [ecx+0Ch]
004811D3|add     eax, [ecx+10h]
004811D6|cmp     edi, ecx
004811D8|jnz     short loc_4811E2
004811DA|cmp     ebp, eax
004811DC|jz      loc_48133A
004811E2|mov     eax, ebp
004811E4|shr     eax, 3
004811E7|lea     ecx, ds:0[eax*8]
004811EE|mov     edx, ecx
004811F0|mov     ecx, ebp
004811F2|sub     ecx, edx
004811F4|mov     edx, [edi+8]
004811F7|cmp     edx, eax
004811F9|ja      short loc_4811FD
004811FB|sub     eax, edx
004811FD|mov     edx, [edi+4]
00481200|mov     eax, [edx+eax*4]
00481203|lea     eax, [eax+ecx*2]
00481206|movzx   ecx, word ptr [eax]
00481209|mov     eax, dword_895128[ecx*4]
00481210|push    eax
00481211|mov     ebx, offset unk_A6EF88
00481216|call    sub_477D30
0048121B|mov     esi, eax
0048121D|xor     ebx, ebx
0048121F|cmp     esi, ebx
00481221|mov     [esp+44h+var_2C], offset unk_7D55BC
00481229|mov     [esp+44h+var_8], offset off_7B7CD4
00481231|jz      short loc_481238
00481233|lea     eax, [esi+8]
00481236|jmp     short loc_48123A
00481238|xor     eax, eax
0048123A|push    eax
0048123B|lea     edx, [esp+48h+var_28]
0048123F|push    edx
00481240|call    sub_422720
00481245|mov     eax, [esp+44h+var_2C]
00481249|mov     ecx, offset off_7B8638
0048124E|mov     [esp+44h+var_30], ecx
00481252|mov     edx, [eax+4]
00481255|mov     eax, offset off_7B8630
0048125A|mov     [esp+edx+44h+var_2C], eax
0048125E|mov     edx, [esp+44h+var_2C]
00481262|mov     edx, [edx+4]
00481265|mov     [esp+edx+44h+var_30], ebx
00481269|mov     edx, [esp+44h+var_2C]
0048126D|mov     [esp+44h+var_30], offset off_7B8E6C
00481275|mov     edx, [edx+4]
00481278|mov     [esp+edx+44h+var_2C], offset off_7B8E64
00481280|mov     edx, [esp+44h+var_2C]
00481284|mov     edx, [edx+4]
00481287|mov     [esp+edx+44h+var_30], ebx
0048128B|mov     edx, [esi+1Ch]
0048128E|mov     [esp+44h+var_14], edx
00481292|mov     dl, [esi+20h]
00481295|mov     [esp+44h+var_10], dl
00481299|mov     [esp+44h+arg_0], ebx
0048129D|cmp     [esp+44h+var_18], ebx
004812A1|jnz     short loc_4812DF
004812A3|mov     [esp+44h+arg_0], 0FFFFFFFFh
004812AB|mov     [esp+44h+var_30], ecx
004812AF|mov     ecx, [esp+44h+var_2C]
004812B3|mov     edx, [ecx+4]
004812B6|mov     [esp+edx+44h+var_2C], eax
004812BA|mov     eax, [esp+44h+var_2C]
004812BE|mov     eax, [eax+4]
004812C1|lea     ecx, [eax-8]
004812C4|lea     esi, [esp+44h+var_28]
004812C8|mov     [esp+eax+44h+var_30], ecx
004812CC|call    sub_5AFA40
004812D1|mov     ebx, [esp+44h+arg_8]
004812D5|mov     ecx, [esp+44h+var_34]
004812D9|inc     ebp
004812DA|jmp     loc_4811D0
004812DF|mov     edi, [esp+44h+arg_8]
004812E3|mov     esi, [edi]
004812E5|push    1
004812E7|mov     ecx, edi
004812E9|call    dword ptr [esi+0Ch]
004812EC|and     eax, 0FFFFFDFFh
004812F1|push    eax
004812F2|mov     ecx, edi
004812F4|call    dword ptr [esi+10h]
004812F7|mov     edx, [esp+4Ch+var_34]
004812FB|mov     dword ptr [esp+4Ch+var_38], offset off_7B8638
00481303|mov     eax, [edx+4]
00481306|mov     [esp+eax+4Ch+var_34], offset off_7B8630
0048130E|mov     ecx, [esp+4Ch+var_34]
00481312|mov     eax, [ecx+4]
00481315|lea     edx, [eax-8]
00481318|lea     esi, [esp+4Ch+var_30]
0048131C|mov     dword ptr [esp+eax+4Ch+var_38], edx
00481320|call    sub_5AFA40
00481325|pop     edi
00481326|pop     ebp
00481327|pop     ebx
00481328|pop     esi
00481329|mov     ecx, [esp+3Ch+var_C]
0048132D|mov     large fs:0, ecx
00481334|add     esp, 3Ch
00481337|retn    4
0048133A|mov     esi, [ebx]
0048133C|push    1
0048133E|mov     ecx, ebx
00481340|call    dword ptr [esi+0Ch]
00481343|or      eax, 200h
00481348|push    eax
00481349|mov     ecx, ebx
0048134B|call    dword ptr [esi+10h]
0048134E|pop     edi
0048134F|pop     ebp
00481350|pop     ebx
00481351|mov     ecx, [esp+40h+var_C]
00481355|pop     esi
00481356|mov     large fs:0, ecx
0048135D|add     esp, 3Ch
00481360|retn    4
