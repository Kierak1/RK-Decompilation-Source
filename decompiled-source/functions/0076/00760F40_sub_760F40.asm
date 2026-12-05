00760F40|sub     esp, 20h
00760F43|mov     eax, [esp+20h+arg_0]
00760F47|push    ebx
00760F48|push    ebp
00760F49|mov     ebp, [eax+8]
00760F4C|mov     edx, [ebp+28h]
00760F4F|mov     ebx, [ebp+24h]
00760F52|push    esi
00760F53|mov     esi, [ebp+2Ch]
00760F56|push    edi
00760F57|mov     edi, [eax]
00760F59|xor     eax, eax
00760F5B|cmp     edx, eax
00760F5D|mov     [esp+30h+var_14], ebp
00760F61|mov     [esp+30h+var_18], ebx
00760F65|mov     [esp+30h+var_20], eax
00760F69|jz      loc_761000
00760F6F|lea     ecx, [edi-1]
00760F72|imul    ecx, [esp+30h+arg_8]
00760F77|test    edi, edi
00760F79|mov     [esp+30h+var_C], eax
00760F7D|jle     short loc_760FF3
00760F7F|mov     eax, [edx+0Ch]
00760F82|lea     ebp, [eax-1]
00760F85|mov     eax, [esp+30h+arg_8]
00760F89|shl     eax, 2
00760F8C|mov     [esp+30h+var_8], eax
00760F90|mov     eax, [esp+30h+arg_4]
00760F94|lea     ecx, [eax+ecx*4]
00760F97|mov     [esp+30h+var_1C], ecx
00760F9B|mov     [esp+30h+var_10], edi
00760F9F|xor     ecx, ecx
00760FA1|test    ebp, ebp
00760FA3|jle     short loc_760FBE
00760FA5|mov     ebx, [edx]
00760FA7|mov     eax, [esp+30h+var_1C]
00760FAB|fld     dword ptr [eax]
00760FAD|fcomp   dword ptr [ebx]
00760FAF|fnstsw  ax
00760FB1|test    ah, 1
00760FB4|jnz     short loc_760FBE
00760FB6|inc     ecx
00760FB7|add     ebx, 4
00760FBA|cmp     ecx, ebp
00760FBC|jl      short loc_760FA7
00760FBE|mov     ebx, [edx+8]
00760FC1|imul    ebx, [esp+30h+var_C]
00760FC6|mov     eax, [edx+4]
00760FC9|mov     eax, [eax+ecx*4]
00760FCC|mov     ecx, [esp+30h+var_8]
00760FD0|add     eax, ebx
00760FD2|mov     ebx, [esp+30h+var_1C]
00760FD6|sub     ebx, ecx
00760FD8|mov     ecx, [esp+30h+var_10]
00760FDC|dec     ecx
00760FDD|mov     [esp+30h+var_C], eax
00760FE1|mov     [esp+30h+var_1C], ebx
00760FE5|mov     [esp+30h+var_10], ecx
00760FE9|jnz     short loc_760F9F
00760FEB|mov     ebx, [esp+30h+var_18]
00760FEF|mov     ebp, [esp+30h+var_14]
00760FF3|mov     edx, [ebp+8]
00760FF6|cmp     dword ptr [edx+eax*4], 0
00760FFA|jg      loc_7612EE
00761000|test    esi, esi
00761002|jz      loc_7611AC
00761008|mov     eax, [ebp+1Ch]
0076100B|test    eax, eax
0076100D|mov     [esp+30h+var_C], 0FFFFFFFFh
00761015|mov     [esp+30h+var_8], 0
0076101D|mov     [esp+30h+var_1C], 0
00761025|jz      loc_761116
0076102B|fld     ds:String2
00761031|xor     ebx, ebx
00761033|test    edi, edi
00761035|mov     ebp, 1
0076103A|jle     short loc_7610A1
0076103C|mov     eax, [esp+30h+arg_4]
00761040|mov     [esp+30h+var_10], eax
00761044|mov     ecx, [esp+30h+var_10]
00761048|fld     dword ptr [ecx]
0076104A|fsub    st, st(1)
0076104C|fsub    dword ptr [esi]
0076104E|fdiv    dword ptr [esi+4]
00761051|call    __ftol
00761056|test    eax, eax
00761058|mov     [esp+30h+var_4], eax
0076105C|jl      short loc_7610A1
0076105E|cmp     eax, [esi+8]
00761061|jge     short loc_7610A1
00761063|mov     edx, [esi+10h]
00761066|fild    [esp+30h+var_4]
0076106A|mov     eax, [edx+eax*4]
0076106D|mov     ecx, [esp+30h+var_1C]
00761071|imul    eax, ebp
00761074|fmul    dword ptr [esi+4]
00761077|fadd    dword ptr [esi]
00761079|faddp   st(1), st
0076107B|mov     edx, [esp+30h+arg_8]
0076107F|add     ecx, eax
00761081|mov     [esp+30h+var_1C], ecx
00761085|mov     ecx, [esi+0Ch]
00761088|imul    ebp, ecx
0076108B|mov     ecx, [esp+30h+var_10]
0076108F|lea     eax, ds:0[edx*4]
00761096|inc     ebx
00761097|add     ecx, eax
00761099|cmp     ebx, edi
0076109B|mov     [esp+30h+var_10], ecx
0076109F|jl      short loc_761044
007610A1|fstp    st
007610A3|cmp     ebx, edi
007610A5|jnz     loc_7611A4
007610AB|mov     eax, [esi+20h]
007610AE|mov     ecx, [esp+30h+var_1C]
007610B2|mov     eax, [eax+ecx*4]
007610B5|test    eax, eax
007610B7|jz      loc_7611A4
007610BD|mov     edx, [esi+1Ch]
007610C0|mov     ecx, [edx+ecx*4]
007610C3|mov     edx, [esi+18h]
007610C6|xor     ebp, ebp
007610C8|test    eax, eax
007610CA|lea     ebx, [edx+ecx*4]
007610CD|jle     loc_761198
007610D3|mov     edx, [ebx]
007610D5|mov     eax, [esp+30h+arg_8]
007610D9|imul    edx, edi
007610DC|mov     ecx, [esp+30h+arg_4]
007610E0|push    eax
007610E1|mov     eax, [esp+34h+arg_0]
007610E5|push    ecx
007610E6|mov     ecx, [eax+0Ch]
007610E9|lea     edx, [ecx+edx*4]
007610EC|push    edx
007610ED|push    edi
007610EE|call    sub_761300
007610F3|mov     eax, [esp+40h+var_C]
007610F7|add     esp, 10h
007610FA|cmp     eax, 0FFFFFFFFh
007610FD|jz      short loc_76110A
007610FF|fcom    [esp+30h+var_8]
00761103|fnstsw  ax
00761105|test    ah, 1
00761108|jz      short loc_761180
0076110A|mov     eax, [ebx]
0076110C|fstp    [esp+30h+var_8]
00761110|mov     [esp+30h+var_C], eax
00761114|jmp     short loc_761182
00761116|lea     eax, [edi-1]
00761119|imul    eax, [esp+30h+arg_8]
0076111E|xor     ebx, ebx
00761120|test    edi, edi
00761122|jle     loc_7610A3
00761128|mov     ecx, [esp+30h+arg_8]
0076112C|lea     edx, ds:0[ecx*4]
00761133|mov     ecx, [esp+30h+arg_4]
00761137|mov     [esp+30h+var_4], edx
0076113B|lea     ebp, [ecx+eax*4]
0076113E|fld     dword ptr [ebp+0]
00761141|fsub    dword ptr [esi]
00761143|fdiv    dword ptr [esi+4]
00761146|call    __ftol
0076114B|test    eax, eax
0076114D|jl      loc_7610A3
00761153|cmp     eax, [esi+8]
00761156|jge     loc_7610A3
0076115C|mov     ecx, [esi+0Ch]
0076115F|imul    ecx, [esp+30h+var_1C]
00761164|mov     edx, [esi+10h]
00761167|mov     edx, [edx+eax*4]
0076116A|add     edx, ecx
0076116C|mov     ecx, [esp+30h+var_4]
00761170|inc     ebx
00761171|sub     ebp, ecx
00761173|cmp     ebx, edi
00761175|mov     [esp+30h+var_1C], edx
00761179|jl      short loc_76113E
0076117B|jmp     loc_7610A3
00761180|fstp    st
00761182|mov     ecx, [esi+20h]
00761185|mov     edx, [esp+30h+var_1C]
00761189|mov     eax, [ecx+edx*4]
0076118C|inc     ebp
0076118D|add     ebx, 4
00761190|cmp     ebp, eax
00761192|jl      loc_7610D3
00761198|mov     eax, [esp+30h+var_C]
0076119C|pop     edi
0076119D|pop     esi
0076119E|pop     ebp
0076119F|pop     ebx
007611A0|add     esp, 20h
007611A3|retn
007611A4|mov     ebx, [esp+30h+var_18]
007611A8|mov     ebp, [esp+30h+var_14]
007611AC|test    ebx, ebx
007611AE|jz      loc_761274
007611B4|mov     eax, [ebx+8]
007611B7|mov     ecx, [ebx+0Ch]
007611BA|mov     edx, [esp+30h+arg_0]
007611BE|mov     ebp, [edx+0Ch]
007611C1|mov     [esp+30h+var_4], eax
007611C5|mov     [esp+30h+var_8], ecx
007611C9|test    edi, edi
007611CB|fld     ds:String2
007611D1|mov     eax, [esp+30h+var_20]
007611D5|mov     ecx, [esp+30h+var_4]
007611D9|mov     edx, [ecx+eax*4]
007611DC|lea     ecx, [ebp+edx*4+0]
007611E0|mov     edx, [esp+30h+var_8]
007611E4|mov     eax, [edx+eax*4]
007611E7|lea     eax, [ebp+eax*4+0]
007611EB|jle     short loc_761248
007611ED|mov     edx, [esp+30h+arg_8]
007611F1|lea     ebx, ds:0[edx*4]
007611F8|mov     edx, [esp+30h+arg_4]
007611FC|sub     ecx, eax
007611FE|mov     esi, edi
00761200|fld     dword ptr [edx]
00761202|add     eax, 4
00761205|fld     dword ptr [eax-4]
00761208|add     edx, ebx
0076120A|dec     esi
0076120B|fadd    dword ptr [ecx+eax-4]
0076120F|fmul    ds:dbl_7E42B0
00761215|fsubp   st(1), st
00761217|fld     dword ptr [ecx+eax-4]
0076121B|fsub    dword ptr [eax-4]
0076121E|fmulp   st(1), st
00761220|fxch    st(1)
00761222|faddp   st(1), st
00761224|jnz     short loc_761200
00761226|fcomp   ds:String2
0076122C|fnstsw  ax
0076122E|test    ah, 41h
00761231|jnz     short loc_76124A
00761233|mov     eax, [esp+30h+var_18]
00761237|mov     ecx, [eax]
00761239|mov     edx, [esp+30h+var_20]
0076123D|mov     eax, [ecx+edx*4]
00761240|neg     eax
00761242|mov     [esp+30h+var_20], eax
00761246|jmp     short loc_76125E
00761248|fstp    st
0076124A|mov     ecx, [esp+30h+var_18]
0076124E|mov     edx, [ecx+4]
00761251|mov     eax, [esp+30h+var_20]
00761255|mov     ecx, [edx+eax*4]
00761258|neg     ecx
0076125A|mov     [esp+30h+var_20], ecx
0076125E|mov     eax, [esp+30h+var_20]
00761262|test    eax, eax
00761264|jg      loc_7611C9
0076126A|pop     edi
0076126B|pop     esi
0076126C|pop     ebp
0076126D|neg     eax
0076126F|pop     ebx
00761270|add     esp, 20h
00761273|retn
00761274|mov     eax, [esp+30h+arg_0]
00761278|mov     ecx, [eax+4]
0076127B|mov     ebx, [eax+0Ch]
0076127E|xor     esi, esi
00761280|test    ecx, ecx
00761282|mov     [esp+30h+var_C], 0FFFFFFFFh
0076128A|mov     [esp+30h+var_8], 0
00761292|jle     short loc_7612EA
00761294|mov     edx, [ebp+8]
00761297|cmp     dword ptr [edx+esi*4], 0
0076129B|jle     short loc_7612D5
0076129D|mov     eax, [esp+30h+arg_8]
007612A1|mov     ecx, [esp+30h+arg_4]
007612A5|push    eax
007612A6|push    ecx
007612A7|push    ebx
007612A8|push    edi
007612A9|call    sub_761300
007612AE|mov     eax, [esp+40h+var_C]
007612B2|add     esp, 10h
007612B5|cmp     eax, 0FFFFFFFFh
007612B8|jz      short loc_7612C5
007612BA|fcom    [esp+30h+var_8]
007612BE|fnstsw  ax
007612C0|test    ah, 1
007612C3|jz      short loc_7612CF
007612C5|fstp    [esp+30h+var_8]
007612C9|mov     [esp+30h+var_C], esi
007612CD|jmp     short loc_7612D1
007612CF|fstp    st
007612D1|mov     ebp, [esp+30h+var_14]
007612D5|mov     edx, [esp+30h+arg_0]
007612D9|lea     eax, ds:0[edi*4]
007612E0|add     ebx, eax
007612E2|mov     eax, [edx+4]
007612E5|inc     esi
007612E6|cmp     esi, eax
007612E8|jl      short loc_761294
007612EA|mov     eax, [esp+30h+var_C]
007612EE|pop     edi
007612EF|pop     esi
007612F0|pop     ebp
007612F1|pop     ebx
007612F2|add     esp, 20h
007612F5|retn
