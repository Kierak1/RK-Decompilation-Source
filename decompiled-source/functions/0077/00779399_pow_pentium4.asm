00779399|movlpd  xmm0, [esp+arg_0]
0077939F|movlpd  xmm7, qword ptr ds:xmmword_7B6380
007793A7|movlpd  xmm2, qword ptr ds:xmmword_7B6390
007793AF|andpd   xmm7, xmm0
007793B3|movsd   xmm4, xmm0
007793B7|psrlq   xmm0, 2Ch ; ','
007793BC|pextrw  eax, xmm0, 0
007793C1|orpd    xmm7, xmm2
007793C5|pextrw  ecx, xmm4, 3
007793CA|and     eax, 0FFh
007793CF|add     eax, 1
007793D2|and     eax, 1FEh
007793D7|mulsd   xmm7, ds:qword_7B2AF0[eax*4]
007793E0|movlpd  xmm5, ds:qword_7B2AF0[eax*4]
007793E9|add     eax, eax
007793EB|movapd  xmm6, ds:xmmword_7B2F00[eax*4]
007793F4|mov     edx, 7FEFh
007793F9|sub     edx, ecx
007793FB|sub     ecx, 10h
007793FE|or      ecx, edx
00779400|cmp     ecx, 80000000h
00779406|jnb     SPECIAL_X
0077940C|mov     ecx, 0
00779411|mov     edx, 3FE7Fh
00779416|movd    xmm1, edx
0077941A|psubq   xmm0, xmm1
0077941E|psrlq   xmm0, 8
00779423|cvtdq2pd xmm0, xmm0
00779427|movlpd  xmm1, ds:qword_7B63D8
0077942F|movsd   xmm3, xmm7
00779433|psrlq   xmm7, 26h ; '&'
00779438|pextrw  eax, xmm7, 0
0077943D|andpd   xmm4, ds:xmmword_7B6380
00779445|and     eax, 0FFh
0077944A|add     eax, 1
0077944D|and     eax, 1FEh
00779452|mulsd   xmm3, ds:qword_7B3710[eax*4]
0077945B|mulsd   xmm5, ds:qword_7B3710[eax*4]
00779464|add     eax, eax
00779466|addpd   xmm6, ds:xmmword_7B3B20[eax*4]
0077946F|orpd    xmm4, ds:xmmword_7B6390
00779477|addsd   xmm6, xmm0
0077947B|andpd   xmm1, xmm4
0077947F|movsd   xmm2, xmm3
00779483|psrlq   xmm3, 1Fh
00779488|pextrw  eax, xmm3, 0
0077948D|movlpd  xmm0, ds:qword_7B63D8
00779495|subsd   xmm4, xmm1
00779499|movlpd  xmm7, ds:qword_7B63E0
007794A1|and     eax, 1FFh
007794A6|add     eax, 1
007794A9|and     eax, 3FEh
007794AE|mulsd   xmm5, ds:qword_7B4330[eax*4]
007794B7|mulsd   xmm2, ds:qword_7B4330[eax*4]
007794C0|addpd   xmm6, ds:xmmword_7B4B40[eax*8]
007794C9|andpd   xmm0, xmm5
007794CD|subsd   xmm5, xmm0
007794D1|addsd   xmm7, xmm2
007794D5|movsd   xmm3, xmm0
007794D9|mulsd   xmm0, xmm1
007794DD|mulsd   xmm1, xmm5
007794E1|mulsd   xmm3, xmm4
007794E5|subsd   xmm2, xmm0
007794E9|mulsd   xmm4, xmm5
007794ED|movsd   xmm0, xmm6
007794F1|subsd   xmm2, xmm1
007794F5|addsd   xmm6, xmm7
007794F9|movlpd  xmm1, [esp+arg_8]
007794FF|pextrw  eax, xmm1, 3
00779504|subsd   xmm2, xmm3
00779508|subsd   xmm0, xmm6
0077950C|movlpd  xmm3, ds:qword_7B63D8
00779514|pextrw  edx, xmm6, 3
00779519|subsd   xmm2, xmm4
0077951D|movsd   xmm4, xmm6
00779521|addsd   xmm0, xmm7
00779525|subsd   xmm7, xmm2
00779529|subsd   xmm6, xmm2
0077952D|unpcklpd xmm7, xmm7
00779531|and     eax, 7FF0h
00779536|cmp     eax, 7FF0h
0077953B|jnb     SPECIAL_Y
00779541|and     edx, 7FF0h
00779547|sub     eax, 3FF0h
0077954C|add     eax, edx
0077954E|mov     edx, 40A0h
00779553|sub     edx, eax
00779555|sub     eax, 3C70h
0077955A|or      edx, eax
0077955C|cmp     edx, 80000000h
00779562|jnb     RETURN_ONE
00779568|subsd   xmm4, xmm6
0077956C|subsd   xmm2, xmm4
00779570|movlpd  xmm4, ds:qword_7B63D8
00779578|andpd   xmm3, xmm1
0077957C|andpd   xmm4, xmm6
00779580|subsd   xmm0, xmm2
00779584|xorpd   xmm2, xmm2
00779588|mov     edx, 4060h
0077958D|pinsrw  xmm2, edx, 3
00779592|movsd   xmm5, xmm3
00779596|mulsd   xmm3, xmm4
0077959A|subsd   xmm6, xmm4
0077959E|subsd   xmm1, xmm5
007795A2|mulsd   xmm3, xmm2
007795A6|mulsd   xmm5, xmm6
007795AA|movapd  xmm2, ds:xmmword_7B5B50
007795B2|mulsd   xmm4, xmm1
007795B6|cvtsd2si eax, xmm3
007795BA|mulsd   xmm6, xmm1
007795BE|movapd  xmm1, ds:xmmword_7B5B60
007795C6|addsd   xmm5, xmm4
007795CA|pshufd  xmm4, xmm6, 0EEh
007795CF|addsd   xmm5, xmm6
007795D3|mov     edx, 1FF7Fh
007795D8|sub     edx, eax
007795DA|add     eax, 1E1FFh
007795DF|or      edx, eax
007795E1|sub     eax, 1E1FFh
007795E6|cmp     edx, 0
007795E9|jle     UF_OF_CASES
007795EF|add     ecx, eax
007795F1|and     eax, 7Fh
007795F4|and     ecx, 0FFFFFF80h
007795F7|add     ecx, 1FF80h
007795FD|addsd   xmm4, xmm0
00779601|movsd   xmm0, xmm3
00779605|addsd   xmm3, ds:qword_7B6370
0077960D|mulpd   xmm2, xmm7
00779611|subsd   xmm3, ds:qword_7B6370
00779619|mulpd   xmm7, xmm7
0077961D|subsd   xmm0, xmm3
00779621|add     eax, eax
00779623|add     eax, eax
00779625|add     eax, eax
00779627|add     eax, eax
00779629|movapd  xmm3, xmmword ptr [eax+7B5B70h]
00779631|movapd  xmm6, ds:xmmword_7B63B0
00779639|mulpd   xmm1, xmm7
0077963D|addpd   xmm2, xmm1
00779641|pshufd  xmm1, xmm2, 0EEh
00779646|mulsd   xmm2, xmm7
0077964A|xorpd   xmm7, xmm7
0077964E|mov     edx, 3F80h
00779653|addsd   xmm2, xmm1
00779657|pinsrw  xmm7, edx, 3
0077965C|addsd   xmm2, xmm4
00779660|movlpd  xmm4, ds:qword_7B63D0
00779668|movd    xmm1, ecx
0077966C|mulsd   xmm2, [esp+arg_8]
00779672|mulsd   xmm0, xmm7
00779676|psllq   xmm1, 2Dh ; '-'
0077967B|pshufd  xmm1, xmm1, 44h ; 'D'
00779680|movapd  xmm7, ds:xmmword_7B63C0
00779688|addsd   xmm5, xmm2
0077968C|mulpd   xmm3, xmm1
00779690|addsd   xmm0, xmm5
00779694|unpcklpd xmm0, xmm0
00779698|mulpd   xmm6, xmm0
0077969C|mulsd   xmm4, xmm0
007796A0|mulpd   xmm0, xmm0
007796A4|addpd   xmm7, xmm6
007796A8|mulpd   xmm7, xmm0
007796AC|mulsd   xmm0, xmm3
007796B0|pshufd  xmm6, xmm7, 0EEh
007796B5|mulsd   xmm0, xmm7
007796B9|pshufd  xmm5, xmm3, 0EEh
007796BE|mulsd   xmm6, xmm3
007796C2|mulsd   xmm4, xmm3
007796C6|addsd   xmm0, xmm5
007796CA|sub     esp, 10h
007796CD|addsd   xmm0, xmm6
007796D1|addsd   xmm0, xmm4
007796D5|addsd   xmm0, xmm3
007796D9|movlpd  [esp+10h+var_C], xmm0
007796DF|fld     [esp+10h+var_C]
007796E3|add     esp, 10h
007796E6|retn
007796E7|movlpd  xmm1, [esp+arg_8]
007796ED|movlpd  xmm3, qword ptr ds:xmmword_7B63A0
007796F5|movd    eax, xmm1
007796F9|movsd   xmm2, xmm1
007796FD|andpd   xmm1, xmm3
00779701|psrlq   xmm1, 20h ; ' '
00779706|movd    ecx, xmm1
0077970A|cmp     ecx, 7FF00000h
00779710|jnb     Y_INF_NAN_CHECK_X
00779716|or      eax, ecx
00779718|cmp     eax, 0
0077971B|jz      Y_ZERO
00779721|cmp     edx, 0
00779724|jge     DENORMAL_POS_X
0077972A|neg     edx
0077972C|add     edx, 7FEFh
00779732|psllq   xmm3, 34h ; '4'
00779737|orpd    xmm2, xmm3
0077973B|mov     ecx, 3F3h
00779740|movd    xmm3, ecx
00779744|psrlq   xmm1, 14h
00779749|psubd   xmm1, xmm3
0077974D|pxor    xmm3, xmm3
00779751|pmaxsw  xmm1, xmm3
00779755|psllq   xmm2, xmm1
00779759|pcmpeqd xmm2, xmm3
0077975D|pmovmskb eax, xmm2
00779761|mov     ecx, edx
00779763|and     edx, 7FFFh
00779769|cmp     edx, 7FF0h
0077976F|jnb     INF_NAN_X
00779775|and     eax, 0FFh
0077977A|cmp     eax, 0FFh
0077977F|jnz     RET_INVALID
00779785|movlpd  xmm1, [esp+arg_8]
0077978B|movlpd  xmm2, [esp+arg_8]
00779791|mov     ecx, 3F4h
00779796|movd    xmm3, ecx
0077979A|andpd   xmm1, ds:xmmword_7B63A0
007797A2|psrlq   xmm1, 34h ; '4'
007797A7|psubd   xmm1, xmm3
007797AB|movlpd  xmm3, ds:qword_7B6400
007797B3|psllq   xmm2, xmm1
007797B7|pcmpeqd xmm2, xmm3
007797BB|pmovmskb eax, xmm2
007797BF|and     eax, 0FFh
007797C4|mov     ecx, 3FF01h
007797C9|add     ecx, eax
007797CB|and     ecx, 40000h
007797D1|cmp     edx, 10h
007797D4|jb      short DENORMAL_X
007797D6|mov     edx, 0BFE7Fh
007797DB|movlpd  xmm3, qword ptr ds:xmmword_7B6380
007797E3|movlpd  xmm2, qword ptr ds:xmmword_7B6390
007797EB|jmp     BACK_MAIN
007797F0|movlpd  xmm7, [esp+arg_0]
007797F6|movlpd  xmm4, [esp+arg_0]
007797FC|movd    edx, xmm7
00779800|psrlq   xmm7, 20h ; ' '
00779805|movd    eax, xmm7
00779809|mov     ecx, eax
0077980B|and     eax, 7FFFFFFFh
00779810|cmp     eax, 7FF00000h
00779815|jb      Y_INF_NAN
0077981B|ja      X_NAN
00779821|cmp     edx, 0
00779824|ja      X_NAN
0077982A|jmp     Y_INF_NAN
0077982F|mov     ecx, 0
00779834|xorpd   xmm0, xmm0
00779838|mov     eax, 43F0h
0077983D|pinsrw  xmm0, eax, 3
00779842|movlpd  xmm7, qword ptr ds:xmmword_7B6380
0077984A|movlpd  xmm2, qword ptr ds:xmmword_7B6390
00779852|mulsd   xmm0, xmm4
00779856|movd    edx, xmm4
0077985A|psrlq   xmm4, 20h ; ' '
0077985F|movd    eax, xmm4
00779863|cmp     edx, 0
00779866|jz      short ZERO_X
00779868|andpd   xmm7, xmm0
0077986C|movsd   xmm4, xmm0
00779870|andpd   xmm0, ds:xmmword_7B63A0
00779878|psrlq   xmm0, 2Ch ; ','
0077987D|pextrw  eax, xmm0, 0
00779882|orpd    xmm7, xmm2
00779886|and     eax, 0FFh
0077988B|add     eax, 1
0077988E|and     eax, 1FEh
00779893|mulsd   xmm7, ds:qword_7B2AF0[eax*4]
0077989C|movlpd  xmm5, ds:qword_7B2AF0[eax*4]
007798A5|add     eax, eax
007798A7|movapd  xmm6, ds:xmmword_7B2F00[eax*4]
007798B0|mov     edx, 43E7Fh
007798B5|jmp     BACK_MAIN
007798BA|mov     edx, eax
007798BC|and     edx, 7FFFFFFFh
007798C2|cmp     edx, 0
007798C5|jnz     short BACK_DEN
007798C7|mov     edx, dword ptr [esp+arg_8+4]
007798CB|and     edx, 80000000h
007798D1|cmp     edx, 0
007798D4|jz      short ZERO_X_POS_Y
007798D6|shl     ecx, 0Dh
007798D9|and     eax, ecx
007798DB|mov     edx, 7FF00000h
007798E0|or      edx, eax
007798E2|movd    xmm0, edx
007798E6|psllq   xmm0, 20h ; ' '
007798EB|movlpd  xmm1, qword ptr ds:xmmword_7B6390
007798F3|movlpd  xmm2, [esp+arg_0]
007798F9|divsd   xmm1, xmm2
007798FD|mov     edx, 1Bh
00779902|jmp     CALL_LIBM_ERROR
00779907|shl     ecx, 0Dh
0077990A|and     eax, ecx
0077990C|cmp     eax, 0
0077990F|jnz     RET_NEG_ZERO
00779915|fldz
00779917|retn
00779918|movlpd  xmm3, qword ptr ds:xmmword_7B6380
00779920|xorpd   xmm1, xmm1
00779924|andpd   xmm3, xmm4
00779928|pcmpeqd xmm1, xmm3
0077992C|pmovmskb ecx, xmm1
00779930|and     ecx, 0FFh
00779936|cmp     ecx, 0FFh
0077993C|jnz     X_NAN
00779942|pextrw  ecx, xmm4, 3
00779947|and     ecx, 8000h
0077994D|cmp     ecx, 0
00779950|jz      X_INF
00779956|and     eax, 0FFh
0077995B|cmp     eax, 0FFh
00779960|jnz     short X_NINF
00779962|movlpd  xmm1, [esp+arg_8]
00779968|movlpd  xmm2, [esp+arg_8]
0077996E|mov     ecx, 3F4h
00779973|movd    xmm3, ecx
00779977|andpd   xmm1, ds:xmmword_7B63A0
0077997F|psrlq   xmm1, 34h ; '4'
00779984|psubd   xmm1, xmm3
00779988|pxor    xmm3, xmm3
0077998C|psllq   xmm2, xmm1
00779990|pcmpeqd xmm2, xmm3
00779994|pmovmskb eax, xmm2
00779998|and     eax, 0FFh
0077999D|cmp     eax, 0FFh
007799A2|jz      short X_NINF
007799A4|movlpd  xmm1, [esp+arg_8]
007799AA|pextrw  eax, xmm1, 3
007799AF|and     eax, 8000h
007799B4|cmp     eax, 0
007799B7|jz      short RET_NINF
007799B9|fld     ds:qword_7B6400
007799BF|retn
007799C0|fld     ds:dbl_7B63F8
007799C6|retn
007799C7|movlpd  xmm1, [esp+arg_8]
007799CD|pextrw  eax, xmm1, 3
007799D2|and     eax, 8000h
007799D7|cmp     eax, 0
007799DA|jz      RET_INF
007799E0|fldz
007799E2|retn
007799E3|movlpd  xmm1, [esp+arg_8]
007799E9|pextrw  eax, xmm1, 3
007799EE|and     eax, 8000h
007799F3|cmp     eax, 0
007799F6|jz      RET_INF
007799FC|fldz
007799FE|retn
007799FF|addsd   xmm4, xmm4
00779A03|movsd   xmm0, xmm4
00779A07|mov     edx, 3EEh
00779A0C|jmp     CALL_LIBM_ERROR
00779A11|movlpd  xmm2, [esp+arg_0]
00779A17|movd    eax, xmm2
00779A1B|psrlq   xmm2, 20h ; ' '
00779A20|movd    edx, xmm2
00779A24|and     edx, 7FFFFFFFh
00779A2A|or      eax, edx
00779A2C|mov     ecx, 0
00779A31|cmp     eax, 0
00779A34|jz      ZERO_X
00779A3A|movlpd  xmm1, ds:qword_7B63E8
00779A42|movlpd  xmm0, ds:qword_7B6410
00779A4A|mulsd   xmm1, xmm1
00779A4E|mov     edx, 1Ch
00779A53|jmp     CALL_LIBM_ERROR
00779A58|movlpd  xmm4, [esp+arg_0]
00779A5E|movlpd  xmm2, [esp+arg_8]
00779A64|movd    eax, xmm4
00779A68|cmp     eax, 0
00779A6B|jnz     short Y_INF_NAN
00779A6D|psrlq   xmm4, 20h ; ' '
00779A72|movd    edx, xmm4
00779A76|cmp     edx, 3FF00000h
00779A7C|jz      RET_ONE
00779A82|cmp     edx, 0BFF00000h
00779A88|jnz     short Y_INF_NAN
00779A8A|movlpd  xmm3, qword ptr ds:xmmword_7B6380
00779A92|xorpd   xmm1, xmm1
00779A96|andpd   xmm3, xmm2
00779A9A|pcmpeqd xmm1, xmm3
00779A9E|pmovmskb eax, xmm1
00779AA2|cmp     eax, 0FFh
00779AA7|jnz     short RET_Y_NAN
00779AA9|fld1
00779AAB|retn
00779AAC|movlpd  xmm3, qword ptr ds:xmmword_7B6380
00779AB4|xorpd   xmm1, xmm1
00779AB8|andpd   xmm3, xmm2
00779ABC|pcmpeqd xmm1, xmm3
00779AC0|pmovmskb eax, xmm1
00779AC4|and     eax, 0FFh
00779AC9|cmp     eax, 0FFh
00779ACE|jnz     short RET_Y_NAN
00779AD0|pextrw  eax, xmm2, 3
00779AD5|movlpd  xmm4, [esp+arg_0]
00779ADB|and     eax, 8000h
00779AE0|xor     ecx, 0BFF00000h
00779AE6|or      edx, ecx
00779AE8|cmp     edx, 0
00779AEB|jz      RET_ONE
00779AF1|cmp     eax, 0
00779AF4|jz      short Y_INF
00779AF6|pextrw  eax, xmm4, 3
00779AFB|and     eax, 7FF0h
00779B00|cmp     eax, 3FF0h
00779B05|jb      short RET_INF
00779B07|fldz
00779B09|retn
00779B0A|pextrw  eax, xmm4, 3
00779B0F|and     eax, 7FF0h
00779B14|cmp     eax, 3FF0h
00779B19|jnb     short RET_INF
00779B1B|fldz
00779B1D|retn
00779B1E|fld     ds:dbl_7B63F0
00779B24|retn
00779B25|addsd   xmm2, xmm2
00779B29|movsd   xmm0, xmm2
00779B2D|mov     edx, 3EEh
00779B32|jmp     short CALL_LIBM_ERROR
00779B34|movd    eax, xmm4
00779B38|psrlq   xmm4, 20h ; ' '
00779B3D|movd    edx, xmm4
00779B41|and     edx, 7FFFFFFFh
00779B47|mov     ecx, eax
00779B49|or      eax, edx
00779B4B|movlpd  xmm0, qword ptr ds:xmmword_7B6390
00779B53|mov     edx, 1Ah
00779B58|cmp     eax, 0
00779B5B|jz      short CALL_LIBM_ERROR
00779B5D|movd    eax, xmm4
00779B61|mov     edx, 1Dh
00779B66|and     eax, 7FFFFFFFh
00779B6B|cmp     eax, 7FF00000h
00779B70|ja      short CALL_LIBM_ERROR
00779B72|jb      short Y_ZERO_RET
00779B74|cmp     ecx, 0
00779B77|ja      short CALL_LIBM_ERROR
00779B79|sub     esp, 10h
00779B7C|movlpd  [esp+10h+var_C], xmm0
00779B82|fld     [esp+10h+var_C]
00779B86|add     esp, 10h
00779B89|retn
00779B8A|movlpd  xmm1, ds:qword_7B6410
00779B92|movlpd  xmm0, [esp+arg_8]
00779B98|addsd   xmm0, xmm1
00779B9C|mov     edx, 1Ch
00779BA1|sub     esp, 1Ch
00779BA4|movlpd  [esp+1Ch+var_C], xmm0
00779BAA|mov     [esp+1Ch+var_10], edx
00779BAE|mov     edx, esp
00779BB0|add     edx, 10h
00779BB3|mov     [esp+1Ch+var_14], edx
00779BB7|add     edx, 18h
00779BBA|mov     [esp+1Ch+var_18], edx
00779BBE|sub     edx, 8
00779BC1|mov     [esp+1Ch+var_1C], edx
00779BC4|call    ___libm_error_support
00779BC9|fld     [esp+1Ch+var_C]
00779BCD|add     esp, 1Ch
00779BD0|retn
00779BD1|cmp     eax, 0
00779BD4|jle     short UNDERFLOW_CASES
00779BD6|cmp     eax, 40000h
00779BDB|jnb     RET_INF_OF
00779BE1|push    esi
00779BE2|mov     edx, eax
00779BE4|and     eax, 7Fh
00779BE7|add     ecx, 3FF00h
00779BED|sub     edx, 80h
00779BF3|and     edx, 0FFFFFF80h
00779BF6|push    edi
00779BF7|mov     edi, 3FF0h
00779BFC|jmp     short OF_CONT
00779BFE|cmp     eax, 0FFFC0200h
00779C03|jle     RET_ZERO_UF
00779C09|push    esi
00779C0A|mov     edx, eax
00779C0C|and     eax, 7Fh
00779C0F|add     ecx, 80h
00779C15|and     edx, 0FFFFFF80h
00779C18|add     edx, 3FE80h
00779C1E|push    edi
00779C1F|mov     edi, 0
00779C24|addsd   xmm4, xmm0
00779C28|movsd   xmm0, xmm3
00779C2C|addsd   xmm3, ds:qword_7B6370
00779C34|mov     esi, edx
00779C36|sub     esi, 1FF80h
00779C3C|mulpd   xmm2, xmm7
00779C40|subsd   xmm3, ds:qword_7B6370
00779C48|mulpd   xmm7, xmm7
00779C4C|subsd   xmm0, xmm3
00779C50|add     eax, eax
00779C52|add     eax, eax
00779C54|add     eax, eax
00779C56|add     eax, eax
00779C58|movapd  xmm3, xmmword ptr [eax+7B5B70h]
00779C60|movapd  xmm6, ds:xmmword_7B63B0
00779C68|mulpd   xmm1, xmm7
00779C6C|addpd   xmm2, xmm1
00779C70|pshufd  xmm1, xmm2, 0EEh
00779C75|mulsd   xmm2, xmm7
00779C79|addsd   xmm2, xmm1
00779C7D|addsd   xmm2, xmm4
00779C81|movlpd  xmm4, ds:qword_7B63D0
00779C89|movd    xmm1, edx
00779C8D|sub     edx, 1FF80h
00779C93|neg     edx
00779C95|sar     edx, 7
00779C98|add     edx, 2
00779C9B|mov     eax, edx
00779C9D|and     eax, 20h
00779CA0|add     edx, eax
00779CA2|xorpd   xmm7, xmm7
00779CA6|mov     eax, 3F80h
00779CAB|pinsrw  xmm7, eax, 3
00779CB0|mulsd   xmm2, [esp+8+arg_8]
00779CB6|mulsd   xmm0, xmm7
00779CBA|psllq   xmm1, 2Dh ; '-'
00779CBF|pshufd  xmm1, xmm1, 44h ; 'D'
00779CC4|movapd  xmm7, ds:xmmword_7B63C0
00779CCC|addsd   xmm5, xmm2
00779CD0|mulpd   xmm3, xmm1
00779CD4|addsd   xmm0, xmm5
00779CD8|unpcklpd xmm0, xmm0
00779CDC|mulpd   xmm6, xmm0
00779CE0|mulsd   xmm4, xmm0
00779CE4|mulpd   xmm0, xmm0
00779CE8|addpd   xmm7, xmm6
00779CEC|mulpd   xmm7, xmm0
00779CF0|mulsd   xmm0, xmm3
00779CF4|pshufd  xmm6, xmm7, 0EEh
00779CF9|mulsd   xmm0, xmm7
00779CFD|pshufd  xmm5, xmm3, 0EEh
00779D02|mulsd   xmm6, xmm3
00779D06|mulsd   xmm4, xmm3
00779D0A|movd    xmm7, ecx
00779D0E|psllq   xmm7, 2Dh ; '-'
00779D13|movd    xmm2, edx
00779D17|pcmpeqd xmm1, xmm1
00779D1B|psllq   xmm1, xmm2
00779D1F|addsd   xmm0, xmm5
00779D23|addsd   xmm0, xmm6
00779D27|andpd   xmm1, xmm3
00779D2B|addsd   xmm0, xmm4
00779D2F|xorpd   xmm6, xmm6
00779D33|pcmpeqd xmm4, xmm4
00779D37|psllq   xmm4, xmm2
00779D3B|subsd   xmm3, xmm1
00779D3F|movsd   xmm2, xmm1
00779D43|addsd   xmm1, xmm0
00779D47|andpd   xmm1, xmm4
00779D4B|pinsrw  xmm6, edi, 3
00779D50|pop     edi
00779D51|subsd   xmm2, xmm1
00779D55|addsd   xmm0, xmm2
00779D59|addsd   xmm0, xmm3
00779D5D|cmp     esi, 0
00779D60|jg      short SCALE2
00779D62|pop     esi
00779D63|mulsd   xmm0, xmm7
00779D67|mulsd   xmm1, xmm7
00779D6B|addsd   xmm0, xmm1
00779D6F|mulsd   xmm6, xmm0
00779D73|addsd   xmm0, xmm6
00779D77|pextrw  eax, xmm0, 3
00779D7C|and     eax, 7FF0h
00779D81|mov     edx, 18h
00779D86|cmp     eax, 7FF0h
00779D8B|jz      CALL_LIBM_ERROR
00779D91|mov     edx, 19h
00779D96|cmp     eax, 0
00779D99|jz      CALL_LIBM_ERROR
00779D9F|sub     esp, 10h
00779DA2|movlpd  [esp+10h+var_C], xmm0
00779DA8|fld     [esp+10h+var_C]
00779DAC|add     esp, 10h
00779DAF|retn
00779DB0|pop     esi
00779DB1|addsd   xmm0, xmm1
00779DB5|mulsd   xmm0, xmm7
00779DB9|mulsd   xmm6, xmm0
00779DBD|addsd   xmm0, xmm6
00779DC1|pextrw  eax, xmm0, 3
00779DC6|and     eax, 7FF0h
00779DCB|mov     edx, 18h
00779DD0|cmp     eax, 7FF0h
00779DD5|jz      CALL_LIBM_ERROR
00779DDB|mov     edx, 19h
00779DE0|cmp     eax, 0
00779DE3|jz      CALL_LIBM_ERROR
00779DE9|sub     esp, 10h
00779DEC|movlpd  [esp+10h+var_C], xmm0
00779DF2|fld     [esp+10h+var_C]
00779DF6|add     esp, 10h
00779DF9|retn
00779DFA|movlpd  xmm0, ds:qword_7B6408
00779E02|movd    xmm1, ecx
00779E06|mulsd   xmm0, xmm0
00779E0A|psllq   xmm1, 2Dh ; '-'
00779E0F|orpd    xmm0, xmm1
00779E13|mov     edx, 19h
00779E18|jmp     CALL_LIBM_ERROR
00779E1D|mov     edx, 18h
00779E22|cmp     ecx, 0
00779E25|jz      short RET_INF_OF2
00779E27|movlpd  xmm0, ds:dbl_7B63F8
00779E2F|jmp     CALL_LIBM_ERROR
00779E34|movlpd  xmm0, ds:dbl_7B63F0
00779E3C|jmp     CALL_LIBM_ERROR
00779E41|pshufd  xmm4, xmm1, 44h ; 'D'
00779E46|mulpd   xmm4, xmm6
00779E4A|pextrw  eax, xmm4, 3
00779E4F|and     eax, 7FF0h
00779E54|mov     edx, 40A0h
00779E59|sub     edx, eax
00779E5B|sub     eax, 3C70h
00779E60|or      edx, eax
00779E62|cmp     edx, 80000000h
00779E68|jb      BACK_XY_CHECK
00779E6E|cmp     eax, 80000000h
00779E73|jb      short OF_UF
00779E75|or      ecx, 1FF80h
00779E7B|movd    xmm0, ecx
00779E7F|psllq   xmm0, 2Dh ; '-'
00779E84|sub     esp, 10h
00779E87|movlpd  [esp+10h+var_C], xmm0
00779E8D|fld     [esp+10h+var_C]
00779E91|add     esp, 10h
00779E94|retn
00779E95|movlpd  xmm4, [esp+arg_0]
00779E9B|pextrw  edx, xmm4, 3
00779EA0|and     edx, 7FF0h
00779EA6|sub     edx, 3FF0h
00779EAC|pextrw  eax, xmm1, 3
00779EB1|xor     eax, edx
00779EB3|and     eax, 8000h
00779EB8|cmp     eax, 0
00779EBB|jnz     RET_ZERO_UF
00779EC1|jmp     RET_INF_OF
