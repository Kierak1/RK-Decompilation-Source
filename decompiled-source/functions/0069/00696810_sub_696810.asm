00696810|push    ebp
00696811|mov     ebp, esp
00696813|and     esp, 0FFFFFFF8h
00696816|push    0FFFFFFFFh
00696818|push    offset SEH_696810
0069681D|mov     eax, large fs:0
00696823|push    eax
00696824|mov     large fs:0, esp
0069682B|sub     esp, 48h
0069682E|push    ebx
0069682F|mov     ebx, [ebp+arg_0]
00696832|push    esi
00696833|push    edi
00696834|lea     edi, [ebx+10h]
00696837|mov     esi, edi
00696839|call    sub_4FF730
0069683E|mov     eax, dword_8F3768
00696843|mov     ecx, [eax+0F0h]
00696849|mov     edx, [eax+0F4h]
0069684F|mov     [esp+60h+var_28], ecx
00696853|mov     ecx, [eax+0F8h]
00696859|mov     [esp+60h+var_24], edx
0069685D|mov     edx, [eax+0FCh]
00696863|xor     esi, esi
00696865|mov     [esp+60h+var_40], 0FFFFh
0069686D|mov     [esp+60h+var_3C], edi
00696871|mov     [esp+60h+var_2C], offset unk_7B8928
00696879|mov     [esp+60h+var_30], offset off_7B8648
00696881|mov     [esp+60h+var_14], offset off_7B8640
00696889|mov     [esp+60h+var_18], esi
0069688D|mov     [esp+60h+var_20], ecx
00696891|mov     [esp+60h+var_1C], edx
00696895|lea     ecx, [esp+60h+var_40]
00696899|push    ecx
0069689A|push    eax
0069689B|lea     eax, [esp+68h+var_30]
0069689F|mov     [esp+68h+var_4], esi
006968A3|call    sub_697FE0
006968A8|mov     [esp+60h+var_4], 0FFFFFFFFh
006968B0|mov     edx, [esp+60h+var_2C]
006968B4|mov     eax, [edx+4]
006968B7|mov     [esp+eax+60h+var_2C], offset off_7B8630
006968BF|mov     ecx, [esp+60h+var_2C]
006968C3|mov     eax, [ecx+4]
006968C6|mov     ecx, dword_91430C
006968CC|lea     edx, [eax-8]
006968CF|mov     [esp+eax+60h+var_30], edx
006968D3|mov     [esp+60h+var_54], esi
006968D7|lea     esi, [esp+60h+var_54]
006968DB|mov     edx, offset aResourcedistan; "ResourceDistance"
006968E0|mov     eax, offset aGameplay; "GamePlay"
006968E5|call    ConfigIni_GetInt
006968EA|mov     eax, [ebx+14h]
006968ED|mov     esi, [eax]
006968EF|cmp     esi, eax
006968F1|jz      loc_696977
006968F7|mov     ecx, [esi]
006968F9|cmp     ecx, eax
006968FB|jz      short loc_69696E
006968FD|fild    [esp+60h+var_54]
00696901|fstp    [esp+60h+var_50]
00696905|mov     edx, [ecx+0Ch]
00696908|mov     eax, [ecx+8]
0069690B|mov     [esp+60h+var_44], edx
0069690F|fild    [esp+60h+var_44]
00696913|mov     [esp+60h+var_48], eax
00696917|fisub   dword ptr [esi+0Ch]
0069691A|fild    [esp+60h+var_48]
0069691E|fisub   dword ptr [esi+8]
00696921|fld     st
00696923|fmul    st, st(1)
00696925|fld     st(2)
00696927|fmul    st, st(3)
00696929|faddp   st(1), st
0069692B|fsqrt
0069692D|fstp    st(2)
0069692F|fstp    st
00696931|fcomp   [esp+60h+var_50]
00696935|fnstsw  ax
00696937|test    ah, 5
0069693A|jp      short loc_696967
0069693C|cmp     ecx, [edi+4]
0069693F|mov     ebx, [ecx]
00696941|jz      short loc_696960
00696943|mov     eax, [ecx+4]
00696946|mov     [eax], ebx
00696948|mov     edx, [ecx]
0069694A|mov     eax, [ecx+4]
0069694D|push    ecx; Block
0069694E|mov     [edx+4], eax
00696951|call    j__free
00696956|mov     eax, [edi+8]
00696959|add     esp, 4
0069695C|dec     eax
0069695D|mov     [edi+8], eax
00696960|mov     ecx, ebx
00696962|mov     ebx, [ebp+arg_0]
00696965|jmp     short loc_696969
00696967|mov     ecx, [ecx]
00696969|cmp     ecx, [ebx+14h]
0069696C|jnz     short loc_696905
0069696E|mov     esi, [esi]
00696970|mov     eax, [ebx+14h]
00696973|cmp     esi, eax
00696975|jnz     short loc_6968F7
00696977|mov     ecx, dword_91430C
0069697D|lea     esi, [esp+60h+var_54]
00696981|mov     edx, offset aBuilddistance; "BuildDistance"
00696986|mov     eax, offset aGameplay; "GamePlay"
0069698B|mov     [esp+60h+var_54], 0
00696993|call    ConfigIni_GetInt
00696998|mov     eax, [ebx+14h]
0069699B|mov     esi, [eax]
0069699D|cmp     esi, eax
0069699F|jz      loc_696A60
006969A5|mov     ecx, [esi]
006969A7|mov     [esp+60h+var_48], ecx
006969AB|mov     ecx, [ebx+8]
006969AE|mov     eax, [ecx]
006969B0|cmp     eax, ecx
006969B2|mov     [esp+60h+var_50], eax
006969B6|jz      loc_696A53
006969BC|fild    [esp+60h+var_54]
006969C0|fstp    [esp+60h+var_4C]
006969C4|jmp     short loc_6969D0
006969C6|align 10h
006969D0|movzx   edx, word ptr [eax+0Ch]
006969D4|mov     ecx, dword_895128[edx*4]
006969DB|mov     edx, [esi+0Ch]
006969DE|mov     eax, [esi+8]
006969E1|mov     [esp+60h+var_3C], edx
006969E5|lea     edx, [esp+60h+var_38]
006969E9|mov     [esp+60h+var_40], eax
006969ED|mov     eax, [ecx]
006969EF|push    edx
006969F0|call    dword ptr [eax+40h]
006969F3|fild    [esp+60h+var_3C]
006969F7|fisub   dword ptr [eax+4]
006969FA|fild    [esp+60h+var_40]
006969FE|fisub   dword ptr [eax]
00696A00|fld     st
00696A02|fmul    st, st(1)
00696A04|fld     st(2)
00696A06|fmul    st, st(3)
00696A08|faddp   st(1), st
00696A0A|fsqrt
00696A0C|fstp    st(2)
00696A0E|fstp    st
00696A10|fcomp   [esp+60h+var_4C]
00696A14|fnstsw  ax
00696A16|test    ah, 41h
00696A19|jnp     short loc_696A2F
00696A1B|lea     edx, [esp+60h+var_50]
00696A1F|call    sub_697D40
00696A24|mov     eax, [esp+60h+var_50]
00696A28|cmp     eax, [ebx+8]
00696A2B|jnz     short loc_6969D0
00696A2D|jmp     short loc_696A53
00696A2F|cmp     esi, [edi+4]
00696A32|jz      short loc_696A53
00696A34|mov     eax, [esi+4]
00696A37|mov     ecx, [esi]
00696A39|mov     [eax], ecx
00696A3B|mov     edx, [esi]
00696A3D|mov     eax, [esi+4]
00696A40|push    esi; Block
00696A41|mov     [edx+4], eax
00696A44|call    j__free
00696A49|mov     eax, [edi+8]
00696A4C|add     esp, 4
00696A4F|dec     eax
00696A50|mov     [edi+8], eax
00696A53|mov     esi, [esp+60h+var_48]
00696A57|cmp     esi, [ebx+14h]
00696A5A|jnz     loc_6969A5
00696A60|mov     ecx, [esp+60h+var_C]
00696A64|pop     edi
00696A65|pop     esi
00696A66|mov     large fs:0, ecx
00696A6D|pop     ebx
00696A6E|mov     esp, ebp
00696A70|pop     ebp
00696A71|retn    4
