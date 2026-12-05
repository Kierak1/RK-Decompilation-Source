00761F00|sub     esp, 20h
00761F03|push    ebx
00761F04|mov     ebx, [esp+24h+arg_0]
00761F08|mov     eax, [ebx]
00761F0A|push    ebp
00761F0B|mov     ebp, [esp+28h+arg_8]
00761F0F|push    esi
00761F10|mov     esi, [esp+2Ch+arg_4]
00761F14|push    edi
00761F15|mov     edi, eax
00761F17|sar     edi, 1
00761F19|sar     eax, 2
00761F1C|lea     edx, [eax+edi]
00761F1F|shl     eax, 2
00761F22|lea     ebp, [ebp+edx*4+0]
00761F26|mov     [esp+30h+var_18], eax
00761F2A|add     eax, [ebx+8]
00761F2D|mov     [esp+30h+var_4], edi
00761F31|lea     ecx, [esi+edi*4-1Ch]
00761F35|mov     [esp+30h+var_C], ebp
00761F39|mov     edx, ebp
00761F3B|fld     dword ptr [ecx+8]
00761F3E|sub     edx, 10h
00761F41|fmul    dword ptr [eax+0Ch]
00761F44|sub     ecx, 20h ; ' '
00761F47|add     eax, 10h
00761F4A|cmp     ecx, esi
00761F4C|fchs
00761F4E|fld     dword ptr [ecx+20h]
00761F51|fmul    dword ptr [eax-8]
00761F54|fsubp   st(1), st
00761F56|fstp    dword ptr [edx]
00761F58|fld     dword ptr [ecx+20h]
00761F5B|fmul    dword ptr [eax-4]
00761F5E|fld     dword ptr [ecx+28h]
00761F61|fmul    dword ptr [eax-8]
00761F64|fsubp   st(1), st
00761F66|fstp    dword ptr [edx+4]
00761F69|fld     dword ptr [eax-0Ch]
00761F6C|fmul    dword ptr [ecx+38h]
00761F6F|fchs
00761F71|fld     dword ptr [ecx+30h]
00761F74|fmul    dword ptr [eax-10h]
00761F77|fsubp   st(1), st
00761F79|fstp    dword ptr [edx+8]
00761F7C|fld     dword ptr [eax-0Ch]
00761F7F|fmul    dword ptr [ecx+30h]
00761F82|fld     dword ptr [eax-10h]
00761F85|fmul    dword ptr [ecx+38h]
00761F88|fsubp   st(1), st
00761F8A|fstp    dword ptr [edx+0Ch]
00761F8D|jnb     short loc_761F3B
00761F8F|mov     eax, [esp+30h+var_18]
00761F93|mov     edx, ebp
00761F95|mov     ebp, [ebx+8]
00761F98|lea     ecx, [esi+edi*4-20h]
00761F9C|add     eax, ebp
00761F9E|fld     dword ptr [ecx+10h]
00761FA1|sub     eax, 10h
00761FA4|fmul    dword ptr [eax+0Ch]
00761FA7|sub     ecx, 20h ; ' '
00761FAA|fld     dword ptr [eax+8]
00761FAD|add     edx, 10h
00761FB0|cmp     ecx, esi
00761FB2|fmul    dword ptr [ecx+38h]
00761FB5|faddp   st(1), st
00761FB7|fstp    dword ptr [edx-10h]
00761FBA|fld     dword ptr [ecx+30h]
00761FBD|fmul    dword ptr [eax+8]
00761FC0|fld     dword ptr [eax+0Ch]
00761FC3|fmul    dword ptr [ecx+38h]
00761FC6|fsubp   st(1), st
00761FC8|fstp    dword ptr [edx-0Ch]
00761FCB|fld     dword ptr [ecx+28h]
00761FCE|fmul    dword ptr [eax]
00761FD0|fld     dword ptr [ecx+20h]
00761FD3|fmul    dword ptr [eax+4]
00761FD6|faddp   st(1), st
00761FD8|fstp    dword ptr [edx-8]
00761FDB|fld     dword ptr [ecx+20h]
00761FDE|fmul    dword ptr [eax]
00761FE0|fld     dword ptr [eax+4]
00761FE3|fmul    dword ptr [ecx+28h]
00761FE6|fsubp   st(1), st
00761FE8|fstp    dword ptr [edx-4]
00761FEB|jnb     short loc_761F9E
00761FED|mov     eax, [esp+30h+arg_8]
00761FF1|mov     edx, [ebx+8]
00761FF4|lea     ebp, ds:0[edi*4]
00761FFB|mov     [esp+30h+var_8], ebp
00761FFF|add     ebp, eax
00762001|mov     eax, [ebx+4]
00762004|sub     eax, 6
00762007|test    eax, eax
00762009|mov     [esp+30h+var_14], ebp
0076200D|mov     [esp+30h+var_10], edx
00762011|mov     [esp+30h+arg_4], eax
00762015|jle     loc_762124
0076201B|mov     ecx, edi
0076201D|sar     ecx, 1
0076201F|mov     esi, edi
00762021|add     edx, 10h
00762024|lea     eax, [ebp+ecx*4-20h]
00762028|sub     esi, ecx
0076202A|lea     ecx, [eax+esi*4+1Ch]
0076202E|fld     dword ptr [ecx-4]
00762031|fsub    dword ptr [eax+18h]
00762034|fld     dword ptr [ecx]
00762036|fsub    dword ptr [eax+1Ch]
00762039|fld     dword ptr [ecx-4]
0076203C|fadd    dword ptr [eax+18h]
0076203F|fstp    dword ptr [ecx-4]
00762042|fld     dword ptr [eax+1Ch]
00762045|fadd    dword ptr [ecx]
00762047|fstp    dword ptr [ecx]
00762049|fld     st
0076204B|fmul    dword ptr [edx-0Ch]
0076204E|fld     st(2)
00762050|fmul    dword ptr [edx-10h]
00762053|faddp   st(1), st
00762055|fstp    dword ptr [eax+18h]
00762058|fmul    dword ptr [edx-10h]
0076205B|fxch    st(1)
0076205D|fmul    dword ptr [edx-0Ch]
00762060|fsubp   st(1), st
00762062|fstp    dword ptr [eax+1Ch]
00762065|fld     dword ptr [ecx-0Ch]
00762068|fsub    dword ptr [eax+10h]
0076206B|fld     dword ptr [ecx-8]
0076206E|fsub    dword ptr [eax+14h]
00762071|fld     dword ptr [eax+10h]
00762074|fadd    dword ptr [ecx-0Ch]
00762077|fstp    dword ptr [ecx-0Ch]
0076207A|fld     dword ptr [ecx-8]
0076207D|fadd    dword ptr [eax+14h]
00762080|fstp    dword ptr [ecx-8]
00762083|fld     st
00762085|fmul    dword ptr [edx+4]
00762088|fld     st(2)
0076208A|fmul    dword ptr [edx]
0076208C|faddp   st(1), st
0076208E|fstp    dword ptr [eax+10h]
00762091|fmul    dword ptr [edx]
00762093|fxch    st(1)
00762095|fmul    dword ptr [edx+4]
00762098|fsubp   st(1), st
0076209A|fstp    dword ptr [eax+14h]
0076209D|fld     dword ptr [ecx-14h]
007620A0|fsub    dword ptr [eax+8]
007620A3|fld     dword ptr [ecx-10h]
007620A6|fsub    dword ptr [eax+0Ch]
007620A9|fld     dword ptr [eax+8]
007620AC|fadd    dword ptr [ecx-14h]
007620AF|fstp    dword ptr [ecx-14h]
007620B2|fld     dword ptr [ecx-10h]
007620B5|fadd    dword ptr [eax+0Ch]
007620B8|fstp    dword ptr [ecx-10h]
007620BB|fld     st
007620BD|fmul    dword ptr [edx+14h]
007620C0|fld     st(2)
007620C2|fmul    dword ptr [edx+10h]
007620C5|faddp   st(1), st
007620C7|fstp    dword ptr [eax+8]
007620CA|fmul    dword ptr [edx+10h]
007620CD|fxch    st(1)
007620CF|fmul    dword ptr [edx+14h]
007620D2|fsubp   st(1), st
007620D4|fstp    dword ptr [eax+0Ch]
007620D7|fld     dword ptr [ecx-1Ch]
007620DA|fsub    dword ptr [eax]
007620DC|fld     dword ptr [ecx-18h]
007620DF|fsub    dword ptr [eax+4]
007620E2|fld     dword ptr [ecx-1Ch]
007620E5|fadd    dword ptr [eax]
007620E7|fstp    dword ptr [ecx-1Ch]
007620EA|fld     dword ptr [eax+4]
007620ED|fadd    dword ptr [ecx-18h]
007620F0|fstp    dword ptr [ecx-18h]
007620F3|fld     st
007620F5|fmul    dword ptr [edx+24h]
007620F8|fld     st(2)
007620FA|sub     eax, 20h ; ' '
007620FD|fmul    dword ptr [edx+20h]
00762100|sub     ecx, 20h ; ' '
00762103|add     edx, 40h ; '@'
00762106|cmp     eax, ebp
00762108|faddp   st(1), st
0076210A|fstp    dword ptr [eax+20h]
0076210D|fmul    dword ptr [edx-20h]
00762110|fxch    st(1)
00762112|fmul    dword ptr [edx-1Ch]
00762115|fsubp   st(1), st
00762117|fstp    dword ptr [eax+24h]
0076211A|jnb     loc_76202E
00762120|mov     eax, [esp+30h+arg_4]
00762124|dec     eax
00762125|test    eax, eax
00762127|mov     ecx, 1
0076212C|mov     [esp+30h+var_20], ecx
00762130|jle     short loc_762190
00762132|mov     [esp+30h+var_1C], eax
00762136|mov     eax, 1
0076213B|shl     eax, cl
0076213D|test    eax, eax
0076213F|jle     short loc_762180
00762141|mov     ebx, 4
00762146|mov     esi, edi
00762148|shl     ebx, cl
0076214A|sar     esi, cl
0076214C|mov     [esp+30h+arg_4], eax
00762150|mov     ecx, [esp+30h+var_10]
00762154|push    ebx
00762155|push    esi
00762156|push    ebp
00762157|push    ecx
00762158|call    sub_762910
0076215D|lea     eax, ds:0[esi*4]
00762164|add     ebp, eax
00762166|mov     eax, [esp+40h+arg_4]
0076216A|add     esp, 10h
0076216D|dec     eax
0076216E|mov     [esp+30h+arg_4], eax
00762172|jnz     short loc_762150
00762174|mov     ebx, [esp+30h+arg_0]
00762178|mov     ebp, [esp+30h+var_14]
0076217C|mov     ecx, [esp+30h+var_20]
00762180|mov     eax, [esp+30h+var_1C]
00762184|inc     ecx
00762185|dec     eax
00762186|mov     [esp+30h+var_20], ecx
0076218A|mov     [esp+30h+var_1C], eax
0076218E|jnz     short loc_762136
00762190|test    edi, edi
00762192|jle     short loc_7621AC
00762194|add     edi, 1Fh
00762197|shr     edi, 5
0076219A|push    ebp
0076219B|call    sub_762400
007621A0|add     esp, 4
007621A3|add     ebp, 80h
007621A9|dec     edi
007621AA|jnz     short loc_76219A
007621AC|mov     eax, [ebx]
007621AE|mov     edx, [esp+30h+arg_8]
007621B2|mov     esi, [ebx+0Ch]
007621B5|mov     ecx, eax
007621B7|sar     ecx, 1
007621B9|lea     ebp, [edx+ecx*4]
007621BC|mov     ecx, [ebx+8]
007621BF|lea     eax, [ecx+eax*4]
007621C2|add     edx, 8
007621C5|lea     ecx, [ebp+0Ch]
007621C8|mov     edi, [esi]
007621CA|mov     ebx, [esi+4]
007621CD|fld     dword ptr [ebp+edi*4+4]
007621D1|fsub    dword ptr [ebp+ebx*4+4]
007621D5|lea     edi, [ebp+edi*4+0]
007621D9|fld     dword ptr [ebp+ebx*4+0]
007621DD|lea     ebx, [ebp+ebx*4+0]
007621E1|fadd    dword ptr [edi]
007621E3|sub     ecx, 10h
007621E6|fld     st
007621E8|fmul    dword ptr [eax]
007621EA|fld     st(2)
007621EC|fmul    dword ptr [eax+4]
007621EF|faddp   st(1), st
007621F1|fstp    [esp+30h+arg_4]
007621F5|fmul    dword ptr [eax+4]
007621F8|fxch    st(1)
007621FA|fmul    dword ptr [eax]
007621FC|fsubp   st(1), st
007621FE|fld     dword ptr [ebx+4]
00762201|fadd    dword ptr [edi+4]
00762204|fmul    ds:flt_7B1664
0076220A|fld     dword ptr [edi]
0076220C|fsub    dword ptr [ebx]
0076220E|fmul    ds:flt_7B1664
00762214|fstp    [esp+30h+var_20]
00762218|fld     [esp+30h+arg_4]
0076221C|fadd    st, st(1)
0076221E|fstp    dword ptr [edx-8]
00762221|fsub    [esp+30h+arg_4]
00762225|fstp    dword ptr [ecx-4]
00762228|fld     st
0076222A|fadd    [esp+30h+var_20]
0076222E|fstp    dword ptr [edx-4]
00762231|fsub    [esp+30h+var_20]
00762235|fstp    dword ptr [ecx]
00762237|mov     edi, [esi+8]
0076223A|mov     ebx, [esi+0Ch]
0076223D|fld     dword ptr [ebp+edi*4+4]
00762241|fsub    dword ptr [ebp+ebx*4+4]
00762245|lea     edi, [ebp+edi*4+0]
00762249|fld     dword ptr [ebp+ebx*4+0]
0076224D|lea     ebx, [ebp+ebx*4+0]
00762251|fadd    dword ptr [edi]
00762253|fld     st
00762255|fmul    dword ptr [eax+8]
00762258|fld     st(2)
0076225A|fmul    dword ptr [eax+0Ch]
0076225D|faddp   st(1), st
0076225F|fstp    [esp+30h+arg_4]
00762263|fmul    dword ptr [eax+0Ch]
00762266|fxch    st(1)
00762268|fmul    dword ptr [eax+8]
0076226B|fsubp   st(1), st
0076226D|fld     dword ptr [ebx+4]
00762270|fadd    dword ptr [edi+4]
00762273|fmul    ds:flt_7B1664
00762279|fld     dword ptr [edi]
0076227B|fsub    dword ptr [ebx]
0076227D|fmul    ds:flt_7B1664
00762283|fstp    [esp+30h+var_20]
00762287|fld     [esp+30h+arg_4]
0076228B|fadd    st, st(1)
0076228D|fstp    dword ptr [edx]
0076228F|fsub    [esp+30h+arg_4]
00762293|fstp    dword ptr [ecx-0Ch]
00762296|fld     st
00762298|fadd    [esp+30h+var_20]
0076229C|fstp    dword ptr [edx+4]
0076229F|fsub    [esp+30h+var_20]
007622A3|add     edx, 10h
007622A6|lea     edi, [ecx-0Ch]
007622A9|lea     ebx, [edx-8]
007622AC|add     eax, 10h
007622AF|fstp    dword ptr [ecx-8]
007622B2|add     esi, 10h
007622B5|cmp     ebx, edi
007622B7|jb      loc_7621C8
007622BD|mov     eax, [esp+30h+arg_0]
007622C1|mov     ebx, [eax+8]
007622C4|mov     ecx, [esp+30h+var_8]
007622C8|mov     edi, [esp+30h+var_C]
007622CC|add     ecx, ebx
007622CE|mov     ebx, [esp+30h+arg_8]
007622D2|mov     edx, edi
007622D4|mov     esi, edi
007622D6|lea     eax, [ebx+0Ch]
007622D9|fld     dword ptr [ecx+4]
007622DC|sub     edx, 10h
007622DF|fmul    dword ptr [eax-0Ch]
007622E2|add     eax, 20h ; ' '
007622E5|fld     dword ptr [eax-28h]
007622E8|lea     ebp, [eax-0Ch]
007622EB|fmul    dword ptr [ecx]
007622ED|add     esi, 10h
007622F0|add     ecx, 20h ; ' '
007622F3|cmp     ebp, edx
007622F5|fsubp   st(1), st
007622F7|fstp    dword ptr [edx+0Ch]
007622FA|fld     dword ptr [ecx-1Ch]
007622FD|fmul    dword ptr [eax-28h]
00762300|fld     dword ptr [eax-2Ch]
00762303|fmul    dword ptr [ecx-20h]
00762306|faddp   st(1), st
00762308|fchs
0076230A|fstp    dword ptr [esi-10h]
0076230D|fld     dword ptr [eax-24h]
00762310|fmul    dword ptr [ecx-14h]
00762313|fld     dword ptr [eax-20h]
00762316|fmul    dword ptr [ecx-18h]
00762319|fsubp   st(1), st
0076231B|fstp    dword ptr [edx+8]
0076231E|fld     dword ptr [eax-20h]
00762321|fmul    dword ptr [ecx-14h]
00762324|fld     dword ptr [eax-24h]
00762327|fmul    dword ptr [ecx-18h]
0076232A|faddp   st(1), st
0076232C|fchs
0076232E|fstp    dword ptr [esi-0Ch]
00762331|fld     dword ptr [eax-1Ch]
00762334|fmul    dword ptr [ecx-0Ch]
00762337|fld     dword ptr [eax-18h]
0076233A|fmul    dword ptr [ecx-10h]
0076233D|fsubp   st(1), st
0076233F|fstp    dword ptr [edx+4]
00762342|fld     dword ptr [eax-18h]
00762345|fmul    dword ptr [ecx-0Ch]
00762348|fld     dword ptr [eax-1Ch]
0076234B|fmul    dword ptr [ecx-10h]
0076234E|faddp   st(1), st
00762350|fchs
00762352|fstp    dword ptr [esi-8]
00762355|fld     dword ptr [eax-14h]
00762358|fmul    dword ptr [ecx-4]
0076235B|fld     dword ptr [eax-10h]
0076235E|fmul    dword ptr [ecx-8]
00762361|fsubp   st(1), st
00762363|fstp    dword ptr [edx]
00762365|fld     dword ptr [eax-10h]
00762368|fmul    dword ptr [ecx-4]
0076236B|fld     dword ptr [eax-14h]
0076236E|fmul    dword ptr [ecx-8]
00762371|faddp   st(1), st
00762373|fchs
00762375|fstp    dword ptr [esi-4]
00762378|jb      loc_7622D9
0076237E|mov     esi, [esp+30h+var_4]
00762382|mov     ecx, [esp+30h+var_18]
00762386|mov     edx, 2
0076238B|mov     eax, edi
0076238D|sub     edx, esi
0076238F|lea     ecx, [ecx+ebx+8]
00762393|lea     edx, [eax+edx*4]
00762396|fld     dword ptr [eax-4]
00762399|sub     eax, 10h
0076239C|fst     dword ptr [edx-0Ch]
0076239F|sub     edx, 10h
007623A2|fchs
007623A4|fstp    dword ptr [ecx-8]
007623A7|add     ecx, 10h
007623AA|fld     dword ptr [eax+8]
007623AD|lea     esi, [ecx-8]
007623B0|cmp     esi, eax
007623B2|fst     dword ptr [edx]
007623B4|fchs
007623B6|fstp    dword ptr [ecx-14h]
007623B9|fld     dword ptr [eax+4]
007623BC|fst     dword ptr [edx-4]
007623BF|fchs
007623C1|fstp    dword ptr [ecx-10h]
007623C4|fld     dword ptr [eax]
007623C6|fst     dword ptr [edx-8]
007623C9|fchs
007623CB|fstp    dword ptr [ecx-0Ch]
007623CE|jb      short loc_762396
007623D0|mov     edx, [esp+30h+var_14]
007623D4|mov     ecx, edi
007623D6|mov     eax, edi
007623D8|mov     esi, [ecx+0Ch]
007623DB|sub     eax, 10h
007623DE|mov     [eax], esi
007623E0|mov     esi, [ecx+8]
007623E3|mov     [eax+4], esi
007623E6|mov     esi, [ecx+4]
007623E9|mov     [eax+8], esi
007623EC|mov     esi, [ecx]
007623EE|add     ecx, 10h
007623F1|cmp     eax, edx
007623F3|mov     [eax+0Ch], esi
007623F6|ja      short loc_7623D8
007623F8|pop     edi
007623F9|pop     esi
007623FA|pop     ebp
007623FB|pop     ebx
007623FC|add     esp, 20h
007623FF|retn
