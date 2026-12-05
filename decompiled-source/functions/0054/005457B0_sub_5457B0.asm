005457B0|mov     eax, large fs:0
005457B6|mov     ecx, dword_903AC8
005457BC|push    0FFFFFFFFh
005457BE|push    offset SEH_5457B0
005457C3|push    eax
005457C4|mov     large fs:0, esp
005457CB|sub     esp, 34h
005457CE|push    ebp
005457CF|push    edi
005457D0|mov     edi, [esp+48h+arg_0]
005457D4|mov     edx, [edi]
005457D6|add     edx, 0FFFFFFFCh
005457D9|mov     eax, edx
005457DB|mov     [edi], edx
005457DD|mov     ax, [eax]
005457E0|xor     ebp, ebp
005457E2|add     ecx, 1Ch
005457E5|cmp     ax, bp
005457E8|jz      short loc_5457F5
005457EA|mov     edx, [ecx]
005457EC|movzx   eax, ax
005457EF|sub     edx, eax
005457F1|mov     [ecx], edx
005457F3|jmp     short loc_5457F7
005457F5|mov     [ecx], ebp
005457F7|push    ebx
005457F8|push    esi
005457F9|mov     esi, [edi]
005457FB|add     esi, 0FFFFFFFCh
005457FE|mov     eax, esi
00545800|mov     [edi], esi
00545802|mov     esi, [eax]
00545804|mov     [esp+50h+var_40], esi
00545808|add     eax, 0FFFFFFFCh
0054580B|mov     [esp+50h+var_4], ebp
0054580F|mov     [edi], eax
00545811|mov     ax, [eax]
00545814|cmp     ax, bp
00545817|jz      short loc_545820
00545819|movzx   edx, ax
0054581C|sub     [ecx], edx
0054581E|jmp     short loc_545822
00545820|mov     [ecx], ebp
00545822|mov     ecx, [edi]
00545824|add     ecx, 0FFFFFFF4h
00545827|mov     eax, ecx
00545829|mov     [edi], ecx
0054582B|mov     ebx, [eax+8]
0054582E|cmp     ebx, ebp
00545830|mov     ecx, [eax]
00545832|mov     edx, [eax+4]
00545835|mov     [esp+50h+var_34], ecx
00545839|mov     [esp+50h+var_30], edx
0054583D|mov     [esp+50h+var_2C], ebx
00545841|jnz     short loc_545861
00545843|movzx   eax, cx
00545846|mov     eax, dword_895128[eax*4]
0054584D|cmp     eax, ebp
0054584F|jz      short loc_545859
00545851|add     edx, eax
00545853|mov     [esp+50h+var_2C], edx
00545857|jmp     short loc_54585D
00545859|mov     [esp+50h+var_2C], ebp
0054585D|mov     ebx, [esp+50h+var_2C]
00545861|push    2Ch ; ','; Size
00545863|call    ??2@YAPAXI@Z; operator new(uint)
00545868|add     esp, 4
0054586B|cmp     eax, ebp
0054586D|jz      short loc_545880
0054586F|push    ebp
00545870|mov     ecx, 1
00545875|call    sub_41BB70
0054587A|mov     [esp+50h+arg_0], eax
0054587E|jmp     short loc_545884
00545880|mov     [esp+50h+arg_0], ebp
00545884|lea     ecx, [esi+4]
00545887|mov     eax, ecx
00545889|mov     [esp+50h+var_10], 0Fh
00545891|mov     [esp+50h+var_14], ebp
00545895|mov     byte ptr [esp+50h+Block], 0
0054589A|lea     esi, [eax+1]
0054589D|lea     ecx, [ecx+0]
005458A0|mov     dl, [eax]
005458A2|inc     eax
005458A3|test    dl, dl
005458A5|jnz     short loc_5458A0
005458A7|sub     eax, esi
005458A9|push    eax
005458AA|push    ecx
005458AB|lea     ecx, [esp+58h+var_28]
005458AF|call    sub_401B20
005458B4|lea     esi, [ebx+8]
005458B7|mov     byte ptr [esp+50h+var_4], 1
005458BC|mov     edx, [esi+0Ch]
005458BF|mov     eax, [esi+0Ch]
005458C2|add     eax, [esi+10h]
005458C5|cmp     esi, esi
005458C7|mov     [esp+50h+var_38], edx
005458CB|jnz     short loc_5458D5
005458CD|cmp     edx, eax
005458CF|jz      loc_545987
005458D5|mov     ebx, edx
005458D7|shr     ebx, 3
005458DA|mov     eax, ebx
005458DC|lea     ecx, ds:0[eax*8]
005458E3|mov     ebp, ecx
005458E5|mov     ecx, edx
005458E7|sub     ecx, ebp
005458E9|mov     ebp, [esi+8]
005458EC|cmp     ebp, eax
005458EE|ja      short loc_5458F2
005458F0|sub     eax, ebp
005458F2|mov     ebp, [esi+4]
005458F5|mov     eax, [ebp+eax*4+0]
005458F9|movzx   ecx, word ptr [eax+ecx*2]
005458FD|mov     ebp, dword_895128[ecx*4]
00545904|test    ebp, ebp
00545906|jz      short loc_54597B
00545908|mov     edx, [ebp+0]
0054590B|mov     ecx, ebp
0054590D|call    dword ptr [edx+0C4h]
00545913|test    al, al
00545915|jnz     short loc_545977
00545917|cmp     dword ptr [ebp+294h], 10h
0054591E|mov     eax, [ebp+290h]
00545924|jb      short loc_54592E
00545926|mov     ebp, [ebp+280h]
0054592C|jmp     short loc_545934
0054592E|add     ebp, 280h
00545934|push    eax
00545935|push    ebp
00545936|lea     eax, [esp+58h+var_28]
0054593A|push    eax
0054593B|xor     eax, eax
0054593D|call    sub_422960
00545942|cmp     eax, 0FFFFFFFFh
00545945|jz      short loc_545977
00545947|mov     eax, ebx
00545949|lea     ecx, ds:0[eax*8]
00545950|mov     edx, ecx
00545952|mov     ecx, [esp+50h+var_38]
00545956|sub     ecx, edx
00545958|mov     edx, [esi+8]
0054595B|cmp     edx, eax
0054595D|ja      short loc_545961
0054595F|sub     eax, edx
00545961|mov     edx, [esi+4]
00545964|mov     eax, [edx+eax*4]
00545967|lea     ecx, [eax+ecx*2]
0054596A|mov     eax, [esp+50h+arg_0]
0054596E|push    ecx
0054596F|add     eax, 8
00545972|call    sub_422800
00545977|mov     edx, [esp+50h+var_38]
0054597B|mov     ebx, [esp+50h+var_2C]
0054597F|inc     edx
00545980|xor     ebp, ebp
00545982|jmp     loc_5458BF
00545987|mov     edx, [esp+50h+arg_0]
0054598B|mov     esi, [edx+1Ch]
0054598E|xor     eax, eax
00545990|inc     esi
00545991|mov     [edx+1Ch], esi
00545994|mov     esi, [edi]
00545996|mov     word ptr [esp+50h+var_3C], 0FFFFh
0054599D|mov     ecx, [esp+50h+var_3C]
005459A1|mov     [esi], ecx
005459A3|mov     [esi+4], eax
005459A6|mov     [esi+8], edx
005459A9|mov     esi, [edi]
005459AB|add     esi, 0Ch
005459AE|mov     [edi], esi
005459B0|mov     eax, esi
005459B2|mov     esi, dword_903AC8
005459B8|mov     ecx, [esi+1Ch]
005459BB|cmp     ecx, ebp
005459BD|jz      short loc_5459C5
005459BF|mov     edx, eax
005459C1|sub     edx, ecx
005459C3|jmp     short loc_5459C7
005459C5|xor     edx, edx
005459C7|mov     [eax], dx
005459CA|mov     word ptr [eax+2], 17h
005459D0|mov     edx, [edi]
005459D2|mov     [esi+1Ch], edx
005459D5|mov     ecx, [edi]
005459D7|add     ecx, 4
005459DA|cmp     ebx, ebp
005459DC|mov     [edi], ecx
005459DE|jnz     short loc_545A00
005459E0|movzx   eax, word ptr [esp+50h+var_34]
005459E5|mov     eax, dword_895128[eax*4]
005459EC|cmp     eax, ebp
005459EE|jz      short loc_545A14
005459F0|mov     ecx, [esp+50h+var_30]
005459F4|add     eax, ecx
005459F6|cmp     eax, ebp
005459F8|mov     [esp+50h+var_2C], eax
005459FC|jz      short loc_545A14
005459FE|mov     ebx, eax
00545A00|dec     dword ptr [ebx+1Ch]
00545A03|jnz     short loc_545A14
00545A05|mov     al, [ebx+20h]
00545A08|test    al, al
00545A0A|jnz     short loc_545A14
00545A0C|mov     edx, [ebx]
00545A0E|push    1
00545A10|mov     ecx, ebx
00545A12|call    dword ptr [edx]
00545A14|cmp     [esp+50h+var_10], 10h
00545A19|pop     esi
00545A1A|pop     ebx
00545A1B|jb      short loc_545A2A
00545A1D|mov     eax, [esp+48h+Block]
00545A21|push    eax; Block
00545A22|call    j__free
00545A27|add     esp, 4
00545A2A|mov     [esp+48h+var_4], 0FFFFFFFFh
00545A32|mov     eax, [esp+48h+var_40]
00545A36|cmp     eax, ebp
00545A38|mov     [esp+48h+var_10], 0Fh
00545A40|mov     [esp+48h+var_14], ebp
00545A44|mov     byte ptr [esp+48h+Block], 0
00545A49|jz      short loc_545A9A
00545A4B|dec     word ptr [eax+2]
00545A4F|cmp     [eax+2], bp
00545A53|ja      short loc_545A9A
00545A55|mov     ecx, dword_913BEC
00545A5B|cmp     ecx, ebp
00545A5D|jnz     short loc_545A94
00545A5F|mov     ecx, offset dword_8EBA68
00545A64|mov     dword_8EBA6C, offset unk_7BA840
00545A6E|mov     dword_8EBA70, ebp
00545A74|mov     dword_8EBA68, offset off_7DE178
00545A7E|mov     dword_8EBA78, offset off_7DF078
00545A88|mov     dword_8EBA74, ebp
00545A8E|mov     dword_913BEC, ecx
00545A94|mov     edx, [ecx]
00545A96|push    eax
00545A97|call    dword ptr [edx+0Ch]
00545A9A|mov     ecx, [esp+48h+var_C]
00545A9E|pop     edi
00545A9F|xor     eax, eax
00545AA1|pop     ebp
00545AA2|mov     large fs:0, ecx
00545AA9|add     esp, 40h
00545AAC|retn
