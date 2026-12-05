004450E0|push    0FFFFFFFFh
004450E2|push    offset SEH_445BF0
004450E7|mov     eax, large fs:0
004450ED|push    eax
004450EE|mov     large fs:0, esp
004450F5|sub     esp, 44h
004450F8|push    ebx
004450F9|push    ebp
004450FA|push    esi
004450FB|push    edi
004450FC|mov     edi, ecx
004450FE|call    sub_517FD0
00445103|mov     ebx, eax
00445105|xor     esi, esi
00445107|mov     [esp+60h+var_14], ebx
0044510B|mov     [esp+60h+var_10], esi
0044510F|mov     [esp+60h+var_4], esi
00445113|call    sub_50EE20
00445118|mov     [esp+60h+Block], eax
0044511C|mov     byte ptr [eax+15h], 1
00445120|mov     eax, [esp+60h+Block]
00445124|mov     [eax+4], eax
00445127|mov     eax, [esp+60h+Block]
0044512B|mov     [eax], eax
0044512D|mov     eax, [esp+60h+Block]
00445131|mov     [eax+8], eax
00445134|mov     [esp+60h+var_1C], esi
00445138|mov     byte ptr [esp+60h+var_4], 1
0044513D|mov     edx, [esp+60h+Block]
00445141|mov     eax, [edx+4]
00445144|cmp     byte ptr [eax+15h], 0
00445148|mov     ebp, edi
0044514A|mov     ecx, edx
0044514C|jnz     short loc_445164
0044514E|mov     edi, edi
00445150|cmp     [eax+0Ch], edi
00445153|jnb     short loc_44515A
00445155|mov     eax, [eax+8]
00445158|jmp     short loc_44515E
0044515A|mov     ecx, eax
0044515C|mov     eax, [eax]
0044515E|cmp     byte ptr [eax+15h], 0
00445162|jz      short loc_445150
00445164|cmp     ecx, edx
00445166|mov     eax, ecx
00445168|jz      short loc_44516F
0044516A|cmp     edi, [ecx+0Ch]
0044516D|jnb     short loc_44518D
0044516F|mov     [esp+60h+var_30], esi
00445173|push    ecx
00445174|lea     eax, [esp+64h+var_34]
00445178|lea     esi, [esp+64h+var_38]
0044517C|lea     ecx, [esp+64h+var_24]
00445180|mov     [esp+64h+var_34], edi
00445184|call    sub_4E3230
00445189|mov     eax, [eax]
0044518B|xor     esi, esi
0044518D|mov     [eax+10h], esi
00445190|mov     [esp+60h+var_50], esi
00445194|mov     [esp+60h+var_4C], esi
00445198|mov     esi, [esp+60h+arg_0]
0044519C|push    edi
0044519D|xor     edx, edx
0044519F|mov     [esp+64h+var_44], 1
004451A7|call    sub_442FC0
004451AC|mov     edx, [esp+60h+Block]
004451B0|xor     esi, esi
004451B2|mov     [esp+60h+var_48], esi
004451B6|jmp     short loc_4451C0
004451B8|align 10h
004451C0|mov     ecx, [ebp+10h]
004451C3|test    ecx, ecx
004451C5|jz      loc_4452DA
004451CB|mov     eax, [ebp+14h]
004451CE|sub     eax, ecx
004451D0|sar     eax, 1
004451D2|cmp     esi, eax
004451D4|jnb     loc_4452DA
004451DA|mov     eax, ecx
004451DC|movzx   ecx, word ptr [eax+esi*2]
004451E0|lea     eax, [eax+esi*2]
004451E3|mov     eax, dword_A6EEE0
004451E8|mov     edi, [eax+ecx*4]
004451EB|mov     esi, [edx+4]
004451EE|lea     eax, [eax+ecx*4]
004451F1|mov     eax, esi
004451F3|cmp     byte ptr [eax+15h], 0
004451F7|mov     [esp+60h+var_38], edi
004451FB|mov     ecx, edx
004451FD|jnz     short loc_445214
004451FF|nop
00445200|cmp     [eax+0Ch], edi
00445203|jnb     short loc_44520A
00445205|mov     eax, [eax+8]
00445208|jmp     short loc_44520E
0044520A|mov     ecx, eax
0044520C|mov     eax, [eax]
0044520E|cmp     byte ptr [eax+15h], 0
00445212|jz      short loc_445200
00445214|cmp     ecx, edx
00445216|mov     [esp+60h+var_40], ecx
0044521A|jz      short loc_445227
0044521C|cmp     edi, [ecx+0Ch]
0044521F|jb      short loc_445227
00445221|lea     eax, [esp+60h+var_40]
00445225|jmp     short loc_44522F
00445227|mov     [esp+60h+var_3C], edx
0044522B|lea     eax, [esp+60h+var_3C]
0044522F|cmp     [eax], edx
00445231|jnz     loc_4452CA
00445237|mov     eax, esi
00445239|cmp     byte ptr [eax+15h], 0
0044523D|mov     ecx, edx
0044523F|jnz     short loc_445255
00445241|cmp     [eax+0Ch], edi
00445244|jnb     short loc_44524B
00445246|mov     eax, [eax+8]
00445249|jmp     short loc_44524F
0044524B|mov     ecx, eax
0044524D|mov     eax, [eax]
0044524F|cmp     byte ptr [eax+15h], 0
00445253|jz      short loc_445241
00445255|cmp     ecx, edx
00445257|mov     eax, ecx
00445259|jz      short loc_445260
0044525B|cmp     edi, [ecx+0Ch]
0044525E|jnb     short loc_445280
00445260|push    ecx
00445261|lea     eax, [esp+64h+var_2C]
00445265|lea     esi, [esp+64h+var_34]
00445269|lea     ecx, [esp+64h+var_24]
0044526D|mov     [esp+64h+var_2C], edi
00445271|mov     [esp+64h+var_28], 0
00445279|call    sub_4E3230
0044527E|mov     eax, [eax]
00445280|mov     edx, [esp+60h+var_44]
00445284|mov     esi, [esp+60h+arg_0]
00445288|push    edi
00445289|mov     [eax+10h], ebp
0044528C|call    sub_442FC0
00445291|test    al, al
00445293|jz      short loc_4452C6
00445295|mov     edx, [ebx+4]
00445298|lea     ecx, [esp+60h+var_38]
0044529C|lea     edi, [ebx+4]
0044529F|push    ecx
004452A0|push    edx
004452A1|push    ebx
004452A2|call    sub_444C10
004452A7|mov     ecx, 1
004452AC|lea     edx, [esp+60h+var_18]
004452B0|mov     esi, eax
004452B2|call    sub_697A80
004452B7|mov     ebx, [esp+60h+var_14]
004452BB|mov     [edi], esi
004452BD|mov     eax, [esi+4]
004452C0|mov     [eax], esi
004452C2|inc     [esp+60h+var_50]
004452C6|mov     edx, [esp+60h+Block]
004452CA|mov     eax, [esp+60h+var_48]
004452CE|inc     eax
004452CF|mov     [esp+60h+var_48], eax
004452D3|mov     esi, eax
004452D5|jmp     loc_4451C0
004452DA|mov     eax, [esp+60h+var_4C]
004452DE|test    eax, eax
004452E0|jnz     short loc_4452FB
004452E2|mov     eax, [esp+60h+var_44]
004452E6|mov     ecx, [esp+60h+var_50]
004452EA|inc     eax
004452EB|mov     [esp+60h+var_4C], ecx
004452EF|mov     [esp+60h+var_50], 0
004452F7|mov     [esp+60h+var_44], eax
004452FB|mov     eax, [esp+60h+var_10]
004452FF|test    eax, eax
00445301|jz      short loc_44533A
00445303|mov     eax, [ebx]
00445305|cmp     eax, ebx
00445307|mov     ebp, [eax+8]
0044530A|jz      short loc_445331
0044530C|mov     edx, [eax+4]
0044530F|mov     ecx, [eax]
00445311|mov     [edx], ecx
00445313|mov     edx, [eax]
00445315|mov     ecx, [eax+4]
00445318|push    eax; Block
00445319|mov     [edx+4], ecx
0044531C|call    j__free
00445321|mov     eax, [esp+64h+var_10]
00445325|mov     edx, [esp+64h+Block]
00445329|add     esp, 4
0044532C|dec     eax
0044532D|mov     [esp+60h+var_10], eax
00445331|dec     [esp+60h+var_4C]
00445335|jmp     loc_4451B0
0044533A|push    edx
0044533B|mov     byte ptr [esp+64h+var_4], 0
00445340|mov     eax, [edx]
00445342|push    eax
00445343|lea     edx, [esp+68h+var_34]
00445347|push    edx
00445348|lea     esi, [esp+6Ch+var_24]
0044534C|call    sub_4461B0
00445351|mov     eax, [esp+60h+Block]
00445355|push    eax; Block
00445356|call    j__free
0044535B|mov     [esp+64h+Block], 0
00445363|mov     [esp+64h+var_1C], 0
0044536B|mov     eax, [ebx]
0044536D|add     esp, 4
00445370|cmp     eax, ebx
00445372|mov     [ebx], ebx
00445374|mov     [ebx+4], ebx
00445377|jz      short loc_445391
00445379|lea     esp, [esp+0]
00445380|mov     esi, [eax]
00445382|push    eax; Block
00445383|call    j__free
00445388|add     esp, 4
0044538B|cmp     esi, ebx
0044538D|mov     eax, esi
0044538F|jnz     short loc_445380
00445391|push    ebx; Block
00445392|call    j__free
00445397|mov     ecx, [esp+64h+var_C]
0044539B|add     esp, 4
0044539E|pop     edi
0044539F|pop     esi
004453A0|pop     ebp
004453A1|pop     ebx
004453A2|mov     large fs:0, ecx
004453A9|add     esp, 50h
004453AC|retn
