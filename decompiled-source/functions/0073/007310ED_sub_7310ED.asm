007310ED|push    ebp
007310EE|mov     ebp, esp
007310F0|sub     esp, 3Ch
007310F3|push    ebx
007310F4|mov     ebx, [ebp+arg_0]
007310F7|push    esi
007310F8|push    edi
007310F9|xor     edi, edi
007310FB|cmp     ebx, edi
007310FD|jz      loc_7313A3
00731103|mov     eax, [ebp+arg_4]
00731106|cmp     eax, edi
00731108|jz      loc_7313A3
0073110E|test    eax, eax
00731110|mov     [ebp+var_3C], eax
00731113|fild    [ebp+var_3C]
00731116|jge     short loc_73111E
00731118|fadd    ds:flt_7E424C
0073111E|test    ebx, ebx
00731120|fstp    [ebp+var_1C]
00731123|mov     [ebp+var_3C], ebx
00731126|fild    [ebp+var_3C]
00731129|jge     short loc_731131
0073112B|fadd    ds:flt_7E424C
00731131|fst     [ebp+var_30]
00731134|xor     eax, eax
00731136|fld     [ebp+var_1C]
00731139|cmp     [ebp+arg_8], edi
0073113C|fdiv    st, st(1)
0073113E|push    10h
00731140|setnz   al
00731143|cmp     ebx, edi
00731145|pop     esi
00731146|fst     [ebp+var_28]
00731149|fstp    st(1)
0073114B|fld     ds:flt_7B1664
00731151|fdiv    st, st(1)
00731153|fstp    [ebp+var_34]
00731156|jbe     short loc_7311A3
00731158|test    eax, eax
0073115A|mov     [ebp+var_3C], eax
0073115D|fild    [ebp+var_3C]
00731160|jge     short loc_731168
00731162|fadd    ds:flt_7E424C
00731168|test    edi, edi
0073116A|mov     [ebp+var_3C], edi
0073116D|fild    [ebp+var_3C]
00731170|jge     short loc_731178
00731172|fadd    ds:flt_7E424C
00731178|fsub    ds:flt_7B1664
0073117E|fmul    st, st(2)
00731180|fld     st
00731182|fadd    st, st(3)
00731184|fsub    st, st(1)
00731186|fadd    st, st(2)
00731188|fadd    ds:flt_7E4244
0073118E|call    __ftol
00731193|fstp    st
00731195|shl     eax, 4
00731198|inc     edi
00731199|cmp     edi, ebx
0073119B|lea     esi, [esi+eax+0Ch]
0073119F|jb      short loc_731168
007311A1|fstp    st
007311A3|push    esi; Size
007311A4|fstp    st
007311A6|call    ??2@YAPAXI@Z; operator new(uint)
007311AB|mov     edi, eax
007311AD|test    edi, edi
007311AF|pop     ecx
007311B0|jz      loc_7313A3
007311B6|xor     ebx, ebx
007311B8|fldz
007311BA|and     [ebp+var_18], ebx
007311BD|fstp    [ebp+var_4]
007311C0|cmp     [ebp+arg_0], ebx
007311C3|push    4
007311C5|pop     esi
007311C6|jbe     loc_73139D
007311CC|and     [ebp+var_C], 0
007311D0|fild    [ebp+var_18]
007311D3|lea     eax, [esi+edi]
007311D6|mov     [ebp+var_3C], eax
007311D9|mov     eax, [ebp+var_18]
007311DC|mov     [ebp+var_38], esi
007311DF|add     esi, 4
007311E2|test    eax, eax
007311E4|jge     short loc_7311EC
007311E6|fadd    ds:flt_7E424C
007311EC|fstp    [ebp+var_2C]
007311EF|mov     eax, [ebp+var_C]
007311F2|fild    [ebp+var_C]
007311F5|test    eax, eax
007311F7|jge     short loc_7311FF
007311F9|fadd    ds:flt_7E424C
007311FF|cmp     [ebp+arg_8], 0
00731203|fadd    [ebp+var_2C]
00731206|fsub    ds:flt_7B1664
0073120C|fst     [ebp+var_10]
0073120F|fmul    [ebp+var_28]
00731212|fst     [ebp+var_20]
00731215|fld     [ebp+var_28]
00731218|fadd    st, st(1)
0073121A|fstp    [ebp+var_8]
0073121D|jnz     short loc_731246
0073121F|fcom    ds:String2
00731225|fnstsw  ax
00731227|test    ah, 5
0073122A|jp      short loc_731233
0073122C|fstp    st
0073122E|fldz
00731230|fst     [ebp+var_20]
00731233|fld     [ebp+var_8]
00731236|fcomp   [ebp+var_1C]
00731239|fnstsw  ax
0073123B|test    ah, 41h
0073123E|jnz     short loc_731246
00731240|mov     eax, [ebp+var_1C]
00731243|mov     [ebp+var_8], eax
00731246|push    ecx
00731247|push    ecx
00731248|fstp    [esp+50h+X]; X
0073124B|call    _floor
00731250|pop     ecx
00731251|pop     ecx
00731252|call    __ftol
00731257|mov     edx, eax
00731259|mov     [ebp+var_14], edx
0073125C|fild    [ebp+var_14]
0073125F|fcom    [ebp+var_8]
00731262|fnstsw  ax
00731264|test    ah, 5
00731267|jp      loc_731352
0073126D|mov     ecx, edx
0073126F|sub     ecx, [ebp+arg_4]
00731272|mov     [ebp+var_24], ecx
00731275|jmp     short loc_73127A
00731277|mov     ecx, [ebp+var_24]
0073127A|test    edx, edx
0073127C|fld     ds:flt_7E4244
00731282|fadd    st, st(1)
00731284|fstp    [ebp+var_14]
00731287|jge     short loc_731291
00731289|mov     eax, [ebp+arg_4]
0073128C|lea     ecx, [edx+eax]
0073128F|jmp     short loc_731298
00731291|cmp     edx, [ebp+arg_4]
00731294|jge     short loc_731298
00731296|mov     ecx, edx
00731298|cmp     ecx, ebx
0073129A|jz      short loc_7312C1
0073129C|fld     [ebp+var_4]
0073129F|fcomp   ds:flt_7AAFD8
007312A5|fnstsw  ax
007312A7|test    ah, 41h
007312AA|jnz     short loc_7312BA
007312AC|lea     eax, [esi+edi]
007312AF|mov     [eax], ebx
007312B1|mov     ebx, [ebp+var_4]
007312B4|add     esi, 8
007312B7|mov     [eax+4], ebx
007312BA|fldz
007312BC|mov     ebx, ecx
007312BE|fstp    [ebp+var_4]
007312C1|fcom    [ebp+var_20]
007312C4|fnstsw  ax
007312C6|test    ah, 5
007312C9|jp      short loc_7312D0
007312CB|fstp    st
007312CD|fld     [ebp+var_20]
007312D0|fld     [ebp+var_14]
007312D3|fcomp   [ebp+var_8]
007312D6|fnstsw  ax
007312D8|test    ah, 41h
007312DB|jnz     short loc_7312E3
007312DD|mov     eax, [ebp+var_8]
007312E0|mov     [ebp+var_14], eax
007312E3|cmp     [ebp+arg_8], 0
007312E7|jnz     short loc_731314
007312E9|fld     [ebp+var_10]
007312EC|fcomp   ds:String2
007312F2|fnstsw  ax
007312F4|test    ah, 5
007312F7|jp      short loc_7312FD
007312F9|fld1
007312FB|jmp     short loc_73131F
007312FD|fld     [ebp+var_10]
00731300|fadd    ds:flt_7E4244
00731306|fcomp   [ebp+var_30]
00731309|fnstsw  ax
0073130B|test    ah, 1
0073130E|jnz     short loc_731314
00731310|fldz
00731312|jmp     short loc_73131F
00731314|fld     [ebp+var_14]
00731317|fadd    st, st(1)
00731319|fmul    [ebp+var_34]
0073131C|fsub    [ebp+var_10]
0073131F|cmp     [ebp+var_C], 0
00731323|jz      short loc_731329
00731325|fld1
00731327|fsubrp  st(1), st
00731329|fld     [ebp+var_14]
0073132C|inc     edx
0073132D|fsub    st, st(2)
0073132F|inc     [ebp+var_24]
00731332|mov     [ebp+var_14], edx
00731335|fmul    st, st(1)
00731337|fadd    [ebp+var_4]
0073133A|fstp    [ebp+var_4]
0073133D|fstp    st
0073133F|fstp    st
00731341|fild    [ebp+var_14]
00731344|fcom    [ebp+var_8]
00731347|fnstsw  ax
00731349|test    ah, 5
0073134C|jnp     loc_731277
00731352|inc     [ebp+var_C]
00731355|fstp    st
00731357|cmp     [ebp+var_C], 2
0073135B|jb      loc_7311EF
00731361|fld     [ebp+var_4]
00731364|fcomp   ds:flt_7AAFD8
0073136A|fnstsw  ax
0073136C|test    ah, 41h
0073136F|jnz     short loc_73137F
00731371|mov     ecx, [ebp+var_4]
00731374|lea     eax, [esi+edi]
00731377|add     esi, 8
0073137A|mov     [eax], ebx
0073137C|mov     [eax+4], ecx
0073137F|mov     ecx, [ebp+var_3C]
00731382|fldz
00731384|mov     eax, esi
00731386|fstp    [ebp+var_4]
00731389|sub     eax, [ebp+var_38]
0073138C|inc     [ebp+var_18]
0073138F|mov     [ecx], eax
00731391|mov     eax, [ebp+var_18]
00731394|cmp     eax, [ebp+arg_0]
00731397|jb      loc_7311CC
0073139D|mov     [edi], esi
0073139F|mov     eax, edi
007313A1|jmp     short loc_7313A5
007313A3|xor     eax, eax
007313A5|pop     edi
007313A6|pop     esi
007313A7|pop     ebx
007313A8|leave
007313A9|retn
