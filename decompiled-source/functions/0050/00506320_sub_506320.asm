00506320|mov     ecx, [esp+arg_0]
00506324|sub     esp, 1Ch
00506327|push    ebx
00506328|mov     ebx, [ecx]
0050632A|add     ebx, 0FFFFFFF8h
0050632D|mov     [ecx], ebx
0050632F|mov     eax, ebx
00506331|mov     edx, [eax]
00506333|movzx   edx, dx
00506336|mov     edx, dword_895128[edx*4]
0050633D|test    edx, edx
0050633F|push    esi
00506340|mov     esi, [eax+4]
00506343|jz      short loc_50634D
00506345|add     edx, esi
00506347|mov     [esp+24h+var_1C], edx
0050634B|jmp     short loc_506355
0050634D|mov     [esp+24h+var_1C], 0
00506355|add     eax, 0FFFFFFF8h
00506358|mov     [ecx], eax
0050635A|mov     ecx, [eax]
0050635C|mov     eax, [eax+4]
0050635F|movzx   ecx, cx
00506362|mov     ecx, dword_895128[ecx*4]
00506369|test    ecx, ecx
0050636B|jz      loc_50655A
00506371|lea     esi, [eax+ecx]
00506374|test    esi, esi
00506376|jz      loc_50655A
0050637C|mov     edx, dword_8F3768
00506382|push    ebp
00506383|add     edx, 0F0h
00506389|mov     ebx, [edx]
0050638B|push    edi
0050638C|mov     edi, [edx+4]
0050638F|mov     ebp, [edx+8]
00506392|mov     eax, [edx+0Ch]
00506395|sub     eax, 320h
0050639A|lea     ecx, [esp+2Ch+var_18]
0050639E|mov     [esp+2Ch+var_4], eax
005063A2|mov     eax, [esi]
005063A4|push    ecx
005063A5|mov     ecx, esi
005063A7|add     ebx, 320h
005063AD|add     edi, 320h
005063B3|sub     ebp, 320h
005063B9|call    dword ptr [eax+40h]
005063BC|mov     ecx, [eax]
005063BE|cmp     ecx, ebx
005063C0|jl      short loc_5063D7
005063C2|cmp     ecx, ebp
005063C4|jg      short loc_5063D7
005063C6|mov     eax, [eax+4]
005063C9|cmp     eax, edi
005063CB|jl      short loc_5063D7
005063CD|cmp     eax, [esp+2Ch+var_4]
005063D1|jle     loc_506558
005063D7|mov     edx, [esi]
005063D9|lea     eax, [esp+2Ch+var_18]
005063DD|push    eax
005063DE|mov     ecx, esi
005063E0|mov     [esp+30h+arg_0], 0
005063E8|call    dword ptr [edx+40h]
005063EB|cmp     [eax], ebp
005063ED|jle     short loc_5063F9
005063EF|mov     [esp+2Ch+arg_0], 3
005063F7|jmp     short loc_506430
005063F9|mov     edx, [esi]
005063FB|lea     eax, [esp+2Ch+var_18]
005063FF|push    eax
00506400|mov     ecx, esi
00506402|call    dword ptr [edx+40h]
00506405|cmp     [eax], ebx
00506407|jge     short loc_506413
00506409|mov     [esp+2Ch+arg_0], 1
00506411|jmp     short loc_506430
00506413|mov     edx, [esi]
00506415|lea     eax, [esp+2Ch+var_18]
00506419|push    eax
0050641A|mov     ecx, esi
0050641C|call    dword ptr [edx+40h]
0050641F|mov     ecx, [esp+2Ch+var_4]
00506423|cmp     [eax+4], ecx
00506426|jle     short loc_506430
00506428|mov     [esp+2Ch+arg_0], 2
00506430|mov     eax, [esp+2Ch+var_1C]
00506434|mov     ebx, [esi+48h]
00506437|mov     ebp, [esi+4Ch]
0050643A|mov     esi, [eax]
0050643C|mov     edi, [eax+4]
0050643F|mov     eax, [esp+2Ch+arg_0]
00506443|test    ax, ax
00506446|jle     short loc_506463
00506448|movzx   ecx, ax
0050644B|jmp     short loc_506450
0050644D|align 10h
00506450|neg     ebp
00506452|mov     eax, ebx
00506454|neg     edi
00506456|dec     ecx
00506457|mov     ebx, ebp
00506459|mov     ebp, eax
0050645B|mov     eax, esi
0050645D|mov     esi, edi
0050645F|mov     edi, eax
00506461|jnz     short loc_506450
00506463|test    edi, edi
00506465|jg      loc_506558
0050646B|test    ebx, ebx
0050646D|mov     dword ptr [esp+2Ch+var_18], ebx
00506471|mov     [esp+2Ch+var_14], ebp
00506475|jle     short loc_5064C3
00506477|fld     ds:dbl_7E4378
0050647D|fcos
0050647F|fild    dword ptr [esp+2Ch+var_18]
00506483|fld     ds:dbl_7E4378
00506489|fsin
0050648B|fild    [esp+2Ch+var_14]
0050648F|fld     st(1)
00506491|fmul    st, st(1)
00506493|fld     st(4)
00506495|fmul    st, st(4)
00506497|faddp   st(1), st
00506499|call    __ftol2
0050649E|fxch    st(3)
005064A0|fmul    st, st(3)
005064A2|mov     dword ptr [esp+2Ch+var_18], eax
005064A6|fxch    st(1)
005064A8|fmul    st, st(2)
005064AA|fsubp   st(1), st
005064AC|call    __ftol2
005064B1|fstp    st(1)
005064B3|test    eax, eax
005064B5|fstp    st
005064B7|mov     ecx, dword ptr [esp+2Ch+var_18]
005064BB|jg      short loc_50650D
005064BD|cmp     ecx, esi
005064BF|jle     short loc_506511
005064C1|jmp     short loc_50650D
005064C3|fld     ds:dbl_7E4370
005064C9|fcos
005064CB|fild    dword ptr [esp+2Ch+var_18]
005064CF|fld     ds:dbl_7E4370
005064D5|fsin
005064D7|fild    [esp+2Ch+var_14]
005064DB|fld     st(1)
005064DD|fmul    st, st(1)
005064DF|fld     st(4)
005064E1|fmul    st, st(4)
005064E3|faddp   st(1), st
005064E5|call    __ftol2
005064EA|fxch    st(3)
005064EC|fmul    st, st(3)
005064EE|mov     dword ptr [esp+2Ch+var_18], eax
005064F2|fxch    st(1)
005064F4|fmul    st, st(2)
005064F6|fsubp   st(1), st
005064F8|call    __ftol2
005064FD|fstp    st(1)
005064FF|test    eax, eax
00506501|fstp    st
00506503|mov     ecx, dword ptr [esp+2Ch+var_18]
00506507|jg      short loc_50650D
00506509|cmp     ecx, esi
0050650B|jge     short loc_506511
0050650D|mov     esi, ecx
0050650F|mov     edi, eax
00506511|movsx   edx, word ptr [esp+2Ch+arg_0]
00506516|mov     eax, 4
0050651B|sub     eax, edx
0050651D|xor     ecx, ecx
0050651F|and     eax, 80000003h
00506524|jns     short loc_50652B
00506526|dec     eax
00506527|or      eax, 0FFFFFFFCh
0050652A|inc     eax
0050652B|test    eax, eax
0050652D|mov     [esp+2Ch+arg_0], eax
00506531|jle     short loc_50654F
00506533|mov     eax, ebp
00506535|neg     eax
00506537|mov     edx, ebx
00506539|mov     ebx, eax
0050653B|mov     eax, esi
0050653D|mov     esi, edi
0050653F|neg     esi
00506541|inc     ecx
00506542|mov     edi, eax
00506544|movsx   eax, cx
00506547|mov     ebp, edx
00506549|cmp     eax, [esp+2Ch+arg_0]
0050654D|jl      short loc_506533
0050654F|mov     eax, [esp+2Ch+var_1C]
00506553|mov     [eax], esi
00506555|mov     [eax+4], edi
00506558|pop     edi
00506559|pop     ebp
0050655A|pop     esi
0050655B|xor     eax, eax
0050655D|pop     ebx
0050655E|add     esp, 1Ch
00506561|retn
