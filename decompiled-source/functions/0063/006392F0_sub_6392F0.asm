006392F0|push    0FFFFFFFFh
006392F2|push    offset SEH_6392F0
006392F7|mov     eax, large fs:0
006392FD|push    eax
006392FE|mov     large fs:0, esp
00639305|sub     esp, 0A4h
0063930B|push    ebx
0063930C|push    esi
0063930D|mov     esi, ecx
0063930F|mov     ecx, [esi+88h]
00639315|mov     eax, [esi+8Ch]
0063931B|mov     [esp+0B8h+var_84], eax
0063931F|push    edi
00639320|xor     edi, edi
00639322|mov     [esi+0BCh], edi
00639328|mov     [esi+0C0h], edi
0063932E|mov     [esp+0BCh+var_88], ecx
00639332|dec     ecx
00639333|dec     eax
00639334|mov     [esi+0C8h], eax
0063933A|mov     [esi+0C4h], ecx
00639340|mov     ecx, [esp+0BCh+arg_0]
00639347|mov     edx, [ecx]
00639349|mov     eax, [esi+88h]
0063934F|shr     eax, 1
00639351|sub     edx, eax
00639353|mov     eax, [esi+8Ch]
00639359|lea     ebx, [esi+0BCh]
0063935F|add     edx, 20h ; ' '
00639362|shr     eax, 1
00639364|shr     edx, 6
00639367|shl     edx, 6
0063936A|mov     [esi+0A4h], edx
00639370|mov     edx, [ecx+4]
00639373|sub     edx, eax
00639375|add     edx, 20h ; ' '
00639378|shr     edx, 6
0063937B|shl     edx, 6
0063937E|mov     [esi+0A8h], edx
00639384|mov     eax, [ecx]
00639386|add     eax, 20h ; ' '
00639389|cdq
0063938A|and     edx, 3Fh
0063938D|add     eax, edx
0063938F|sar     eax, 6
00639392|shl     eax, 6
00639395|mov     [esp+0BCh+var_90], eax
00639399|mov     eax, [ecx+4]
0063939C|add     eax, 20h ; ' '
0063939F|cdq
006393A0|mov     ecx, [esi+80h]
006393A6|and     edx, 3Fh
006393A9|add     eax, edx
006393AB|sar     eax, 6
006393AE|shl     eax, 6
006393B1|mov     [esp+0BCh+var_8C], eax
006393B5|mov     eax, [esi+8Ch]
006393BB|shr     eax, 6
006393BE|imul    eax, [esi+88h]
006393C5|shr     eax, 9
006393C8|push    eax
006393C9|push    edi
006393CA|push    ecx
006393CB|mov     [esp+0C8h+var_80], edi
006393CF|mov     [esp+0C8h+var_7C], edi
006393D3|mov     [esp+0C8h+var_A8], ebx
006393D7|call    sub_6B8180
006393DC|mov     edx, [esi+88h]
006393E2|mov     ecx, [esi+8Ch]
006393E8|add     esp, 0Ch
006393EB|push    edx
006393EC|lea     eax, [esp+0C0h+var_38]
006393F3|push    eax
006393F4|mov     edx, 1
006393F9|call    sub_63AF10
006393FE|mov     [esp+0BCh+var_4], edi
00639405|mov     [esp+0BCh+var_A0], edi
00639409|mov     [esp+0BCh+var_9C], edi
0063940D|mov     [esp+0BCh+var_98], edi
00639411|mov     [esp+0BCh+var_94], edi
00639415|lea     ecx, [esp+0BCh+var_90]
00639419|push    ecx
0063941A|lea     eax, [esp+0C0h+var_A4]
0063941E|mov     byte ptr [esp+0C0h+var_4], 1
00639426|call    sub_448610
0063942B|cmp     [esp+0BCh+var_94], edi
0063942F|jz      loc_63971E
00639435|push    ebp
00639436|mov     edx, [esp+0C0h+var_98]
0063943A|mov     eax, edx
0063943C|shr     eax, 1
0063943E|lea     ecx, [eax+eax]
00639441|mov     edi, ecx
00639443|mov     ecx, edx
00639445|sub     ecx, edi
00639447|mov     edi, [esp+0C0h+var_9C]
0063944B|cmp     edi, eax
0063944D|ja      short loc_639451
0063944F|sub     eax, edi
00639451|mov     edi, [esp+0C0h+var_A0]
00639455|mov     eax, [edi+eax*4]
00639458|mov     edi, [eax+ecx*8]
0063945B|mov     ebp, [eax+ecx*8+4]
0063945F|mov     ecx, [esi+0A8h]
00639465|mov     eax, ebp
00639467|sub     eax, ecx
00639469|mov     ecx, edi
0063946B|sub     ecx, [esi+0A4h]
00639471|cmp     [esp+0C0h+var_94], 0
00639476|mov     [esp+0C0h+var_60], edi
0063947A|mov     [esp+0C0h+var_5C], ebp
0063947E|mov     [esp+0C0h+var_90], eax
00639482|mov     [esp+0C0h+var_40], ecx
00639489|jz      short loc_6394B2
0063948B|inc     edx
0063948C|mov     [esp+0C0h+var_98], edx
00639490|mov     edx, [esp+0C0h+var_9C]
00639494|add     edx, edx
00639496|cmp     edx, [esp+0C0h+var_98]
0063949A|ja      short loc_6394A4
0063949C|mov     [esp+0C0h+var_98], 0
006394A4|dec     [esp+0C0h+var_94]
006394A8|jnz     short loc_6394B2
006394AA|mov     [esp+0C0h+var_98], 0
006394B2|cmp     edi, [esi+0ACh]
006394B8|jl      loc_639711
006394BE|cmp     edi, [esi+0B4h]
006394C4|jg      loc_639711
006394CA|cmp     ebp, [esi+0B0h]
006394D0|jl      loc_639711
006394D6|cmp     ebp, [esi+0B8h]
006394DC|jg      loc_639711
006394E2|cmp     ecx, [ebx]
006394E4|jl      loc_639711
006394EA|cmp     ecx, [ebx+8]
006394ED|jg      loc_639711
006394F3|cmp     eax, [ebx+4]
006394F6|jl      loc_639711
006394FC|cmp     eax, [ebx+0Ch]
006394FF|jg      loc_639711
00639505|mov     ebx, ecx
00639507|mov     ecx, [esp+0C0h+var_20]
0063950E|shr     eax, 6
00639511|imul    ecx, eax
00639514|shr     ebx, 6
00639517|mov     edx, ebx
00639519|shr     edx, 5
0063951C|add     ecx, edx
0063951E|mov     [esp+0C0h+var_B0], eax
00639522|mov     eax, [esp+0C0h+var_30]
00639529|mov     edx, [eax+ecx*4]
0063952C|lea     eax, [eax+ecx*4]
0063952F|mov     ecx, ebx
00639531|and     ecx, 1Fh
00639534|shr     edx, cl
00639536|test    dl, 1
00639539|jnz     loc_63970D
0063953F|mov     ecx, [esp+0C0h+arg_0]
00639546|push    esi
00639547|lea     eax, [esp+0C4h+var_60]
0063954B|call    sub_639270
00639550|test    al, al
00639552|jz      loc_63970D
00639558|mov     edx, [esi+38h]
0063955B|mov     ecx, ebp
0063955D|shr     ecx, 6
00639560|imul    edx, ecx
00639563|mov     eax, edi
00639565|shr     eax, 6
00639568|mov     ecx, eax
0063956A|shr     ecx, 4
0063956D|add     edx, ecx
0063956F|mov     ecx, [esi+28h]
00639572|lea     edx, [ecx+edx*4]
00639575|mov     edx, [edx]
00639577|and     eax, 0Fh
0063957A|shl     eax, 1
0063957C|mov     ecx, eax
0063957E|shr     edx, cl
00639580|and     edx, 3
00639583|jnz     short loc_6395EB
00639585|lea     eax, [esp+0C0h+var_70]
00639589|lea     edx, [edi+40h]
0063958C|push    eax
0063958D|lea     eax, [esp+0C4h+var_A4]
00639591|mov     [esp+0C4h+var_70], edx
00639595|mov     [esp+0C4h+var_6C], ebp
00639599|call    sub_448610
0063959E|lea     edx, [esp+0C0h+var_78]
006395A2|lea     ecx, [edi-40h]
006395A5|push    edx
006395A6|lea     eax, [esp+0C4h+var_A4]
006395AA|mov     [esp+0C4h+var_78], ecx
006395AE|mov     [esp+0C4h+var_74], ebp
006395B2|call    sub_448610
006395B7|lea     eax, [ebp+40h]
006395BA|mov     [esp+0C0h+var_64], eax
006395BE|lea     eax, [esp+0C0h+var_68]
006395C2|push    eax
006395C3|lea     eax, [esp+0C4h+var_A4]
006395C7|mov     [esp+0C4h+var_68], edi
006395CB|call    sub_448610
006395D0|lea     eax, [ebp-40h]
006395D3|lea     ecx, [esp+0C0h+var_58]
006395D7|mov     [esp+0C0h+var_54], eax
006395DB|push    ecx
006395DC|lea     eax, [esp+0C4h+var_A4]
006395E0|mov     [esp+0C4h+var_58], edi
006395E4|call    sub_448610
006395E9|jmp     short loc_6395F4
006395EB|cmp     edx, 1
006395EE|jz      loc_63970D
006395F4|mov     eax, [esp+0C0h+var_20]
006395FB|imul    eax, [esp+0C0h+var_B0]
00639600|mov     ecx, [esp+0C0h+var_30]
00639607|mov     edx, ebx
00639609|shr     edx, 5
0063960C|add     eax, edx
0063960E|lea     edx, [ecx+eax*4]
00639611|and     ebx, 1Fh
00639614|mov     ecx, ebx
00639616|mov     ebx, [edx]
00639618|mov     eax, 1
0063961D|shl     eax, cl
0063961F|mov     [esp+0C0h+var_AC], 0FFFFFF80h
00639627|mov     ecx, eax
00639629|not     ecx
0063962B|and     ecx, ebx
0063962D|or      ecx, eax
0063962F|mov     [edx], ecx
00639631|mov     ecx, [esp+0C0h+var_AC]
00639635|mov     eax, 80h
0063963A|cmp     ecx, eax
0063963C|jle     short loc_639642
0063963E|mov     [esp+0C0h+var_AC], eax
00639642|mov     edx, [esp+0C0h+var_40]
00639649|mov     ecx, [esp+0C0h+var_AC]
0063964D|mov     edi, 0FFFFFF80h
00639652|mov     [esp+0C0h+var_B0], edi
00639656|lea     ebp, [ecx+edx]
00639659|jmp     short loc_639660
0063965B|mov     eax, 80h
00639660|cmp     edi, eax
00639662|jle     short loc_63966A
00639664|mov     [esp+0C0h+var_B0], eax
00639668|mov     edi, eax
0063966A|mov     eax, [esp+0C0h+var_A8]
0063966E|cmp     ebp, [eax]
00639670|mov     edx, [esp+0C0h+var_90]
00639674|lea     ebx, [edx+edi]
00639677|jl      short loc_6396C7
00639679|cmp     ebp, [eax+8]
0063967C|jg      short loc_6396C7
0063967E|cmp     ebx, [eax+4]
00639681|jl      short loc_6396C7
00639683|cmp     ebx, [eax+0Ch]
00639686|jg      short loc_6396C7
00639688|mov     edx, [esi+90h]
0063968E|mov     ecx, ebx
00639690|shr     ecx, 6
00639693|imul    edx, ecx
00639696|mov     eax, ebp
00639698|shr     eax, 6
0063969B|mov     ecx, eax
0063969D|shr     ecx, 5
006396A0|add     edx, ecx
006396A2|mov     ecx, [esi+80h]
006396A8|lea     edi, [ecx+edx*4]
006396AB|and     eax, 1Fh
006396AE|mov     ecx, eax
006396B0|mov     edx, 1
006396B5|shl     edx, cl
006396B7|mov     ecx, [edi]
006396B9|mov     eax, edx
006396BB|not     eax
006396BD|and     eax, ecx
006396BF|or      eax, edx
006396C1|mov     [edi], eax
006396C3|mov     edi, [esp+0C0h+var_B0]
006396C7|lea     ecx, [esp+0C0h+var_50]
006396CB|lea     eax, [esp+0C0h+var_88]
006396CF|mov     [esp+0C0h+var_48], ebp
006396D3|mov     [esp+0C0h+var_50], ebp
006396D7|mov     [esp+0C0h+var_44], ebx
006396DB|mov     [esp+0C0h+var_4C], ebx
006396DF|call    sub_42F0F0
006396E4|add     edi, 40h ; '@'
006396E7|cmp     edi, 0C0h
006396ED|mov     [esp+0C0h+var_B0], edi
006396F1|jl      loc_63965B
006396F7|mov     eax, [esp+0C0h+var_AC]
006396FB|add     eax, 40h ; '@'
006396FE|cmp     eax, 0C0h
00639703|mov     [esp+0C0h+var_AC], eax
00639707|jl      loc_639631
0063970D|mov     ebx, [esp+0C0h+var_A8]
00639711|mov     eax, [esp+0C0h+var_94]
00639715|test    eax, eax
00639717|jnz     loc_639436
0063971D|pop     ebp
0063971E|mov     ecx, [esp+0BCh+var_88]
00639722|mov     edx, [esp+0BCh+var_84]
00639726|mov     eax, [esp+0BCh+var_80]
0063972A|mov     [ebx], ecx
0063972C|mov     ecx, [esp+0BCh+var_7C]
00639730|mov     [ebx+4], edx
00639733|mov     [ebx+8], eax
00639736|lea     esi, [esp+0BCh+var_A4]
0063973A|mov     [ebx+0Ch], ecx
0063973D|call    sub_5AFA40
00639742|lea     ecx, [esp+0BCh+var_38]
00639749|mov     [esp+0BCh+var_4], 0FFFFFFFFh
00639754|call    sub_63B020
00639759|mov     ecx, [esp+0BCh+var_C]
00639760|pop     edi
00639761|pop     esi
00639762|pop     ebx
00639763|mov     large fs:0, ecx
0063976A|add     esp, 0B0h
00639770|retn    4
