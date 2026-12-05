00442120|sub     esp, 1Ch
00442123|push    ebx
00442124|mov     ebx, [esp+20h+arg_0]
00442128|push    ebp
00442129|push    esi
0044212A|mov     esi, [ebx]
0044212C|add     esi, 0FFFFFFFCh
0044212F|mov     [ebx], esi
00442131|mov     eax, esi
00442133|add     eax, 0FFFFFFF8h
00442136|push    edi
00442137|mov     edi, [eax+8]
0044213A|mov     [ebx], eax
0044213C|mov     ecx, [eax]
0044213E|mov     eax, [eax+4]
00442141|movzx   ecx, cx
00442144|mov     ecx, dword_895128[ecx*4]
0044214B|test    ecx, ecx
0044214D|jz      short loc_442154
0044214F|lea     esi, [eax+ecx]
00442152|jmp     short loc_442156
00442154|xor     esi, esi
00442156|push    2Ch ; ','; Size
00442158|call    ??2@YAPAXI@Z; operator new(uint)
0044215D|add     esp, 4
00442160|test    eax, eax
00442162|jz      short loc_442172
00442164|push    0
00442166|mov     ecx, 1
0044216B|call    sub_41BB70
00442170|jmp     short loc_442174
00442172|xor     eax, eax
00442174|xor     edx, edx
00442176|test    esi, esi
00442178|mov     ebp, edx
0044217A|mov     edx, eax
0044217C|mov     word ptr [esp+2Ch+var_14], 0FFFFh
00442183|mov     ecx, [esp+2Ch+var_14]
00442187|mov     [esp+2Ch+var_8], ebp
0044218B|mov     [esp+2Ch+var_4], edx
0044218F|jnz     short loc_4421C1
00442191|inc     dword ptr [eax+1Ch]
00442194|mov     eax, [ebx]
00442196|mov     [eax], ecx
00442198|mov     [eax+4], ebp
0044219B|mov     [eax+8], edx
0044219E|mov     esi, [ebx]
004421A0|add     esi, 0Ch
004421A3|mov     [ebx], esi
004421A5|mov     ecx, esi
004421A7|mov     esi, dword_903AC8
004421AD|mov     eax, [esi+1Ch]
004421B0|test    eax, eax
004421B2|jz      loc_44237C
004421B8|mov     edx, ecx
004421BA|sub     edx, eax
004421BC|jmp     loc_44237E
004421C1|dec     edi
004421C2|mov     [esp+2Ch+var_18], edi
004421C6|js      short loc_442191
004421C8|cmp     edi, 10h
004421CB|jg      short loc_442191
004421CD|xor     edi, edi
004421CF|lea     ecx, [esi+38h]
004421D2|mov     [esp+2Ch+arg_0], edi
004421D6|mov     [esp+2Ch+var_1C], ecx
004421DA|lea     ebx, [ebx+0]
004421E0|mov     eax, [esp+2Ch+var_18]
004421E4|cmp     eax, 10h
004421E7|jge     short loc_4421FE
004421E9|mov     esi, dword_8F3730
004421EF|imul    eax, 5FCh
004421F5|lea     esi, [eax+esi+4C0h]
004421FC|jmp     short loc_442200
004421FE|xor     esi, esi
00442200|cmp     edi, 5FC0h
00442206|jge     short loc_442216
00442208|mov     eax, dword_8F3730
0044220D|lea     eax, [edi+eax+4C0h]
00442214|jmp     short loc_442218
00442216|xor     eax, eax
00442218|mov     esi, [esi+10h]
0044221B|not     esi
0044221D|and     esi, [eax+0Ch]
00442220|test    esi, 0FFFFh
00442226|jz      loc_4422F0
0044222C|mov     ebp, [ecx]
0044222E|lea     esi, [ecx-0Ch]
00442231|mov     eax, [ecx+4]
00442234|add     eax, [ecx]
00442236|cmp     esi, esi
00442238|jnz     short loc_442242
0044223A|cmp     ebp, eax
0044223C|jz      loc_4422EC
00442242|mov     edi, ebp
00442244|shr     edi, 3
00442247|mov     eax, edi
00442249|lea     ecx, ds:0[eax*8]
00442250|mov     edx, ecx
00442252|mov     ecx, ebp
00442254|sub     ecx, edx
00442256|mov     edx, [esi+8]
00442259|cmp     edx, eax
0044225B|ja      short loc_44225F
0044225D|sub     eax, edx
0044225F|mov     edx, [esi+4]
00442262|mov     eax, [edx+eax*4]
00442265|movzx   ecx, word ptr [eax+ecx*2]
00442269|mov     ecx, dword_895128[ecx*4]
00442270|test    ecx, ecx
00442272|jz      short loc_4422DA
00442274|mov     edx, [ecx]
00442276|call    dword ptr [edx+0C4h]
0044227C|test    al, al
0044227E|jnz     short loc_4422DA
00442280|mov     eax, edi
00442282|lea     ecx, ds:0[eax*8]
00442289|mov     edx, ecx
0044228B|mov     ecx, ebp
0044228D|sub     ecx, edx
0044228F|mov     edx, [esi+8]
00442292|cmp     edx, eax
00442294|ja      short loc_442298
00442296|sub     eax, edx
00442298|mov     edx, [esp+2Ch+var_4]
0044229C|test    edx, edx
0044229E|jnz     short loc_4422C4
004422A0|movzx   edx, word ptr [esp+2Ch+var_14]
004422A5|mov     edx, dword_895128[edx*4]
004422AC|test    edx, edx
004422AE|jz      short loc_4422BC
004422B0|mov     edi, [esp+2Ch+var_8]
004422B4|add     edi, edx
004422B6|mov     [esp+2Ch+var_4], edi
004422BA|jmp     short loc_4422C4
004422BC|mov     [esp+2Ch+var_4], 0
004422C4|mov     edx, [esi+4]
004422C7|mov     eax, [edx+eax*4]
004422CA|lea     ecx, [eax+ecx*2]
004422CD|mov     eax, [esp+2Ch+var_4]
004422D1|push    ecx
004422D2|add     eax, 8
004422D5|call    sub_422800
004422DA|mov     edi, [esp+2Ch+arg_0]
004422DE|mov     ecx, [esp+2Ch+var_1C]
004422E2|mov     edx, [esp+2Ch+var_4]
004422E6|inc     ebp
004422E7|jmp     loc_442231
004422EC|mov     ebp, [esp+2Ch+var_8]
004422F0|add     edi, 5FCh
004422F6|add     ecx, 2Ch ; ','
004422F9|cmp     edi, 5FC0h
004422FF|mov     [esp+2Ch+arg_0], edi
00442303|mov     [esp+2Ch+var_1C], ecx
00442307|jl      loc_4421E0
0044230D|mov     edi, [edx+1Ch]
00442310|mov     eax, [esp+2Ch+var_14]
00442314|inc     edi
00442315|mov     [edx+1Ch], edi
00442318|mov     ecx, [ebx]
0044231A|mov     [ecx], eax
0044231C|mov     [ecx+4], ebp
0044231F|mov     [ecx+8], edx
00442322|mov     esi, [ebx]
00442324|add     esi, 0Ch
00442327|mov     [ebx], esi
00442329|mov     ecx, esi
0044232B|mov     esi, dword_903AC8
00442331|mov     eax, [esi+1Ch]
00442334|test    eax, eax
00442336|jz      short loc_44235B
00442338|mov     edx, ecx
0044233A|sub     edx, eax
0044233C|mov     [ecx], dx
0044233F|mov     word ptr [ecx+2], 17h
00442345|mov     edx, [ebx]
00442347|mov     [esi+1Ch], edx
0044234A|mov     eax, [ebx]
0044234C|pop     edi
0044234D|pop     esi
0044234E|add     eax, 4
00442351|mov     [ebx], eax
00442353|pop     ebp
00442354|xor     eax, eax
00442356|pop     ebx
00442357|add     esp, 1Ch
0044235A|retn
0044235B|xor     edx, edx
0044235D|mov     [ecx], dx
00442360|mov     word ptr [ecx+2], 17h
00442366|mov     edx, [ebx]
00442368|mov     [esi+1Ch], edx
0044236B|mov     eax, [ebx]
0044236D|pop     edi
0044236E|pop     esi
0044236F|add     eax, 4
00442372|mov     [ebx], eax
00442374|pop     ebp
00442375|xor     eax, eax
00442377|pop     ebx
00442378|add     esp, 1Ch
0044237B|retn
0044237C|xor     edx, edx
0044237E|mov     word ptr [ecx+2], 17h
00442384|mov     [ecx], dx
00442387|mov     ecx, [ebx]
00442389|mov     [esi+1Ch], ecx
0044238C|mov     eax, [ebx]
0044238E|pop     edi
0044238F|pop     esi
00442390|add     eax, 4
00442393|mov     [ebx], eax
00442395|pop     ebp
00442396|xor     eax, eax
00442398|pop     ebx
00442399|add     esp, 1Ch
0044239C|retn
