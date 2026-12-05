00588130|sub     esp, 14h
00588133|push    ebx
00588134|push    ebp
00588135|push    esi
00588136|mov     esi, [esp+20h+arg_0]
0058813A|mov     eax, [esi]
0058813C|dec     eax
0058813D|mov     [esi], eax
0058813F|mov     dl, [eax]
00588141|add     eax, 0FFFFFFFCh
00588144|mov     [esi], eax
00588146|add     eax, 0FFFFFFF8h
00588149|push    edi
0058814A|mov     edi, [eax+8]
0058814D|mov     [esi], eax
0058814F|mov     [esp+24h+var_14], edi
00588153|mov     ecx, [eax]
00588155|mov     ebx, [eax+4]
00588158|movzx   ecx, cx
0058815B|mov     ecx, dword_895128[ecx*4]
00588162|test    ecx, ecx
00588164|mov     byte ptr [esp+24h+arg_0], dl
00588168|jz      short loc_58816E
0058816A|add     ebx, ecx
0058816C|jmp     short loc_588170
0058816E|xor     ebx, ebx
00588170|add     eax, 0FFFFFFF8h
00588173|mov     [esi], eax
00588175|mov     ecx, [eax]
00588177|mov     ebp, [eax+4]
0058817A|movzx   ecx, cx
0058817D|mov     ecx, dword_895128[ecx*4]
00588184|test    ecx, ecx
00588186|mov     [esp+24h+var_10], ebx
0058818A|jz      short loc_588196
0058818C|add     ebp, ecx
0058818E|jz      short loc_588196
00588190|test    edi, edi
00588192|jl      short loc_588196
00588194|jnz     short loc_5881A8
00588196|mov     byte ptr [eax], 0
00588199|mov     eax, [esi]
0058819B|inc     eax
0058819C|pop     edi
0058819D|mov     [esi], eax
0058819F|pop     esi
005881A0|pop     ebp
005881A1|xor     eax, eax
005881A3|pop     ebx
005881A4|add     esp, 14h
005881A7|retn
005881A8|test    ebx, ebx
005881AA|jz      short loc_5881B9
005881AC|test    dword ptr [ebx+2Ch], 400000h
005881B3|jz      short loc_5881B9
005881B5|mov     eax, ebx
005881B7|jmp     short loc_5881BB
005881B9|xor     eax, eax
005881BB|mov     edi, [ebp+2Ch]
005881BE|and     edi, 400000h
005881C4|neg     edi
005881C6|sbb     edi, edi
005881C8|and     edi, ebp
005881CA|test    eax, eax
005881CC|jz      short loc_5881E9
005881CE|test    dl, dl
005881D0|setnz   dl
005881D3|lea     ecx, [esp+24h+var_14]
005881D7|add     eax, 374h
005881DC|push    edx
005881DD|push    ecx
005881DE|push    ebp
005881DF|push    eax
005881E0|call    sub_5B3A20
005881E5|mov     dl, byte ptr [esp+24h+arg_0]
005881E9|test    edi, edi
005881EB|jz      short loc_588205
005881ED|test    dl, dl
005881EF|setnz   dl
005881F2|lea     eax, [esp+24h+var_14]
005881F6|lea     ecx, [edi+374h]
005881FC|push    edx
005881FD|push    eax
005881FE|push    ebx
005881FF|push    ecx
00588200|call    sub_5B3C00
00588205|mov     edx, [ebp+3Ch]
00588208|push    offset unk_8173C8
0058820D|push    edx
0058820E|mov     edx, offset aOndamage; "ondamage"
00588213|call    sub_569750
00588218|test    eax, eax
0058821A|mov     [esp+24h+var_C], eax
0058821E|jz      short loc_588270
00588220|xor     edx, edx
00588222|test    ebx, ebx
00588224|jz      short loc_588231
00588226|mov     ax, [ebx+8]
0058822A|mov     word ptr [esp+24h+var_8], ax
0058822F|jmp     short loc_588238
00588231|mov     word ptr [esp+24h+var_8], 0FFFFh
00588238|movzx   ebx, byte ptr [esp+24h+arg_0]
0058823D|mov     ax, [ebp+8]
00588241|mov     ecx, [esp+24h+var_8]
00588245|push    ebx
00588246|mov     ebx, [esp+28h+var_14]
0058824A|push    ebx
0058824B|push    edx
0058824C|mov     edx, [esp+30h+var_C]
00588250|mov     word ptr [esp+30h+var_8], ax
00588255|push    ecx
00588256|mov     ecx, [esp+34h+var_8]
0058825A|xor     eax, eax
0058825C|push    eax
0058825D|mov     eax, dword_903AD8
00588262|push    ecx
00588263|push    edx
00588264|call    sub_621360
00588269|mov     ebx, [esp+40h+var_10]
0058826D|add     esp, 1Ch
00588270|test    ebx, ebx
00588272|jz      short loc_5882C4
00588274|mov     eax, [ebx]
00588276|mov     ecx, ebx
00588278|call    dword ptr [eax+0C4h]
0058827E|test    al, al
00588280|jnz     short loc_5882C4
00588282|mov     ecx, edi
00588284|call    sub_58CB30
00588289|test    al, al
0058828B|jnz     short loc_5882C4
0058828D|mov     ecx, [ebx+78h]
00588290|mov     edx, [ecx+8]
00588293|mov     eax, [edi+78h]
00588296|mov     cl, [eax+edx*4+24h]
0058829A|not     cl
0058829C|test    cl, 1
0058829F|jz      short loc_5882C4
005882A1|mov     eax, edi
005882A3|call    sub_44A140
005882A8|test    eax, eax
005882AA|jz      short loc_5882C4
005882AC|mov     dx, [ebx+8]
005882B0|lea     ecx, [esp+24h+arg_0]
005882B4|push    ecx
005882B5|add     eax, 80h
005882BA|mov     word ptr [esp+28h+arg_0], dx
005882BF|call    sub_422800
005882C4|mov     eax, [esp+24h+var_14]
005882C8|mov     edx, [ebp+0]
005882CB|push    ebx
005882CC|push    eax
005882CD|mov     ecx, ebp
005882CF|call    dword ptr [edx+0BCh]
005882D5|mov     edx, [esi]
005882D7|test    al, al
005882D9|setnz   cl
005882DC|mov     [edx], cl
005882DE|mov     eax, [esi]
005882E0|inc     eax
005882E1|pop     edi
005882E2|mov     [esi], eax
005882E4|pop     esi
005882E5|pop     ebp
005882E6|xor     eax, eax
005882E8|pop     ebx
005882E9|add     esp, 14h
005882EC|retn
