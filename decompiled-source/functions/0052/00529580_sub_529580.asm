00529580|push    ebp
00529581|mov     ebp, esp
00529583|sub     esp, 22Ch
00529589|mov     ecx, [ebp+arg_4]
0052958C|fld     [ebp+arg_10]
0052958F|mov     eax, [ecx+10h]
00529592|fcomp   ds:dbl_7E4328
00529598|mov     ecx, [ecx+14h]
0052959B|mov     edx, [ebp+arg_8]
0052959E|sub     eax, 20h ; ' '
005295A1|mov     [ebp+var_20], eax
005295A4|fnstsw  ax
005295A6|sub     ecx, 20h ; ' '
005295A9|test    ah, 41h
005295AC|mov     [ebp+var_1C], ecx
005295AF|jnz     short loc_5295F3
005295B1|fld     [ebp+arg_10]
005295B4|fcomp   ds:dbl_7E4320
005295BA|fnstsw  ax
005295BC|test    ah, 5
005295BF|jp      short loc_5295F3
005295C1|fld     [ebp+arg_18]
005295C4|mov     [ebp+var_8], 1
005295CB|fcomp   ds:dbl_7E4290
005295D1|fnstsw  ax
005295D3|test    ah, 5
005295D6|jnp     short loc_5295DF
005295D8|mov     [ebp+var_8], 0
005295DF|fild    [ebp+var_8]
005295E2|fmul    ds:flt_7E431C
005295E8|fadd    ds:flt_7E4318
005295EE|fld     [ebp+arg_10]
005295F1|jmp     short loc_529646
005295F3|fld     [ebp+arg_18]
005295F6|fdiv    [ebp+arg_10]
005295F9|fld1
005295FB|fpatan
005295FD|fmul    ds:dbl_7E4310
00529603|fld     [ebp+arg_10]
00529606|fld     [ebp+arg_18]
00529609|fmul    st, st(1)
0052960B|fcomp   ds:dbl_7E4290
00529611|fnstsw  ax
00529613|fcom    ds:dbl_7E4290
00529619|test    ah, 41h
0052961C|fnstsw  ax
0052961E|jnz     short loc_52962F
00529620|test    ah, 5
00529623|jp      short loc_529646
00529625|fxch    st(1)
00529627|fadd    ds:dbl_7E4308
0052962D|jmp     short loc_529644
0052962F|test    ah, 5
00529632|fxch    st(1)
00529634|jp      short loc_52963E
00529636|fadd    ds:dbl_7E4308
0052963C|jmp     short loc_529644
0052963E|fadd    ds:dbl_7E4300
00529644|fxch    st(1)
00529646|fld     [ebp+arg_20]
00529649|mov     ecx, [edx+4]
0052964C|fld     st(1)
0052964E|mov     eax, [edx+0Ch]
00529651|cmp     ecx, eax
00529653|fmul    st, st(2)
00529655|fld     [ebp+arg_18]
00529658|push    ebx
00529659|fmul    [ebp+arg_18]
0052965C|push    esi
0052965D|push    edi
0052965E|mov     dword ptr [ebp+arg_20+4], ecx
00529661|faddp   st(1), st
00529663|fld     st(1)
00529665|fmul    st, st(2)
00529667|faddp   st(1), st
00529669|fsqrt
0052966B|fdivr   ds:dbl_7B1680
00529671|fld     st
00529673|fmul    st, st(3)
00529675|fstp    [ebp+arg_10]
00529678|fld     [ebp+arg_18]
0052967B|fmul    st, st(1)
0052967D|fstp    [ebp+arg_18]
00529680|fmul    st, st(1)
00529682|fstp    st(2)
00529684|fstp    st
00529686|fld     ds:dbl_7B1680
0052968C|fsub    st, st(1)
0052968E|fld     st(1)
00529690|fadd    ds:dbl_7B1680
00529696|fstp    [ebp+var_48]
00529699|jge     loc_5298F5
0052969F|mov     eax, [edx+8]
005296A2|mov     edx, [ebp+arg_8]
005296A5|mov     ebx, [edx]
005296A7|cmp     ebx, eax
005296A9|jge     loc_5298E1
005296AF|mov     edi, ecx
005296B1|fld     st(1)
005296B3|fsub    ds:dbl_7E4320
005296B9|shr     edi, 5
005296BC|lea     eax, [ebx+20h]
005296BF|mov     [ebp+var_10], edi
005296C2|mov     [ebp+var_4], eax
005296C5|test    ecx, ecx
005296C7|mov     esi, [ebp+arg_C]
005296CA|jz      loc_529815
005296D0|test    ebx, ebx
005296D2|jz      loc_529815
005296D8|cmp     ecx, [ebp+var_20]
005296DB|jge     loc_529815
005296E1|cmp     ebx, [ebp+var_1C]
005296E4|jge     loc_529815
005296EA|mov     ecx, [ebp+arg_0]
005296ED|mov     esi, [ecx+18h]
005296F0|mov     edi, [ecx+8]
005296F3|mov     eax, [ebp+var_4]
005296F6|add     eax, 0FFFFFFC0h
005296F9|mov     edx, esi
005296FB|imul    edx, [ebp+var_10]
005296FF|mov     ecx, eax
00529701|shr     eax, 5
00529704|shr     ecx, 7
00529707|add     ecx, edx
00529709|and     eax, 3
0052970C|shl     eax, 3
0052970F|mov     [ebp+var_2C], eax
00529712|mov     eax, [ebp+var_4]
00529715|lea     ecx, [edi+ecx*4]
00529718|mov     [ebp+var_30], ecx
0052971B|mov     ecx, eax
0052971D|shr     ecx, 7
00529720|add     ecx, edx
00529722|lea     edx, [edi+ecx*4]
00529725|mov     ecx, [ebp+var_2C]
00529728|mov     [ebp+var_28], edx
0052972B|mov     edx, eax
0052972D|mov     eax, [ebp+var_30]
00529730|mov     eax, [eax]
00529732|shr     eax, cl
00529734|shr     edx, 5
00529737|and     edx, 3
0052973A|shl     edx, 3
0052973D|and     eax, 0FFh
00529742|test    eax, eax
00529744|mov     [ebp+var_14], eax
00529747|fild    [ebp+var_14]
0052974A|jge     short loc_529752
0052974C|fadd    ds:dbl_7E4250
00529752|mov     ecx, [ebp+var_28]
00529755|mov     eax, [ecx]
00529757|mov     ecx, edx
00529759|shr     eax, cl
0052975B|and     eax, 0FFh
00529760|test    eax, eax
00529762|mov     [ebp+var_14], eax
00529765|fild    [ebp+var_14]
00529768|jge     short loc_529770
0052976A|fadd    ds:dbl_7E4250
00529770|mov     edx, dword ptr [ebp+arg_20+4]
00529773|fsubp   st(1), st
00529775|lea     ecx, [edx-20h]
00529778|shr     ecx, 5
0052977B|imul    ecx, esi
0052977E|add     edx, 20h ; ' '
00529781|shr     edx, 5
00529784|imul    edx, esi
00529787|mov     eax, ebx
00529789|shr     eax, 7
0052978C|add     ecx, eax
0052978E|lea     ecx, [edi+ecx*4]
00529791|mov     [ebp+var_40], ecx
00529794|add     edx, eax
00529796|mov     ecx, ebx
00529798|shr     ecx, 5
0052979B|and     ecx, 3
0052979E|lea     edi, [edi+edx*4]
005297A1|mov     edx, [ebp+var_40]
005297A4|mov     eax, [edx]
005297A6|shl     ecx, 3
005297A9|shr     eax, cl
005297AB|and     eax, 0FFh
005297B0|test    eax, eax
005297B2|mov     [ebp+var_14], eax
005297B5|fild    [ebp+var_14]
005297B8|jge     short loc_5297C0
005297BA|fadd    ds:dbl_7E4250
005297C0|mov     edx, [edi]
005297C2|shr     edx, cl
005297C4|and     edx, 0FFh
005297CA|test    edx, edx
005297CC|mov     [ebp+var_14], edx
005297CF|fild    [ebp+var_14]
005297D2|jge     short loc_5297DA
005297D4|fadd    ds:dbl_7E4250
005297DA|fsubp   st(1), st
005297DC|mov     edi, [ebp+var_10]
005297DF|mov     esi, [ebp+arg_C]
005297E2|fst     qword ptr [ebp-0Ch]
005297E5|fld     st
005297E7|fmul    st, st(1)
005297E9|fld     st(2)
005297EB|fmul    st, st(3)
005297ED|faddp   st(1), st
005297EF|fadd    ds:dbl_7E42F8
005297F5|fsqrt
005297F7|fdivr   ds:dbl_7B1680
005297FD|fstp    qword ptr [ebp-18h]
00529800|fstp    st
00529802|fmul    qword ptr [ebp-18h]
00529805|fstp    [ebp+var_38]
00529808|fld     qword ptr [ebp-0Ch]
0052980B|fmul    qword ptr [ebp-18h]
0052980E|fld     qword ptr [ebp-18h]
00529811|fadd    st, st
00529813|jmp     short loc_52982A
00529815|fld     ds:dbl_7E4290
0052981B|fld     ds:dbl_7E4290
00529821|fstp    [ebp+var_38]
00529824|fld     ds:dbl_7B1680
0052982A|fld     [ebp+var_38]
0052982D|fmul    [ebp+arg_10]
00529830|fxch    st(2)
00529832|fmul    [ebp+arg_18]
00529835|faddp   st(2), st
00529837|fmul    st, st(4)
00529839|faddp   st(1), st
0052983B|fcom    st(1)
0052983D|fnstsw  ax
0052983F|test    ah, 41h
00529842|jnz     short loc_529865
00529844|fsub    st, st(3)
00529846|fdiv    st, st(2)
00529848|fmul    ds:dbl_7E42C8
0052984E|fadd    ds:dbl_7E42D0
00529854|call    __ftol2
00529859|cmp     eax, 1Fh
0052985C|jle     short loc_529895
0052985E|mov     eax, 1Fh
00529863|jmp     short loc_529895
00529865|fadd    ds:dbl_7B1680
0052986B|mov     eax, 10h
00529870|sub     eax, esi
00529872|mov     [ebp+var_8], eax
00529875|fdiv    [ebp+var_48]
00529878|fild    [ebp+var_8]
0052987B|fmulp   st(1), st
0052987D|fiadd   [ebp+arg_C]
00529880|call    __ftol2
00529885|cmp     eax, esi
00529887|jge     short loc_52988B
00529889|mov     eax, esi
0052988B|cmp     eax, 10h
0052988E|jle     short loc_529895
00529890|mov     eax, 10h
00529895|mov     ecx, [ebp+arg_4]
00529898|mov     edx, [ecx+18h]
0052989B|mov     ecx, [ecx+8]
0052989E|imul    edx, edi
005298A1|mov     esi, ebx
005298A3|shr     esi, 7
005298A6|add     edx, esi
005298A8|lea     edx, [ecx+edx*4]
005298AB|mov     ecx, ebx
005298AD|shr     ecx, 5
005298B0|and     ecx, 3
005298B3|shl     ecx, 3
005298B6|mov     esi, 0FFh
005298BB|shl     esi, cl
005298BD|shl     eax, cl
005298BF|mov     ecx, dword ptr [ebp+arg_20+4]
005298C2|add     ebx, 20h ; ' '
005298C5|not     esi
005298C7|and     esi, [edx]
005298C9|or      esi, eax
005298CB|mov     [edx], esi
005298CD|add     [ebp+var_4], 20h ; ' '
005298D1|mov     edx, [ebp+arg_8]
005298D4|mov     eax, [edx+8]
005298D7|cmp     ebx, eax
005298D9|jl      loc_5296C5
005298DF|fstp    st
005298E1|mov     edx, [ebp+arg_8]
005298E4|mov     esi, [edx+0Ch]
005298E7|add     ecx, 20h ; ' '
005298EA|cmp     ecx, esi
005298EC|mov     dword ptr [ebp+arg_20+4], ecx
005298EF|jl      loc_5296A2
005298F5|fstp    st
005298F7|fstp    st
005298F9|fadd    ds:dbl_7E42F0
005298FF|fmul    ds:dbl_7E42E8
00529905|call    __ftol2
0052990A|mov     dword ptr [ebp+arg_10+4], eax
0052990D|lea     eax, [ebp+var_22C]
00529913|mov     [ebp+var_8], 1E4h
0052991A|mov     byte ptr [ebp+arg_18+7], 0
0052991E|mov     dword ptr [ebp+arg_20+4], eax
00529921|mov     ecx, [ebp+var_8]
00529924|mov     al, byte ptr [ebp+arg_18+7]
00529927|mov     edi, dword ptr [ebp+arg_20+4]
0052992A|cld
0052992B|cmp     ecx, 8
0052992E|jbe     short loc_529970
00529930|mov     ah, al
00529932|mov     bx, ax
00529935|shl     eax, 10h
00529938|mov     ax, bx
0052993B|mov     dl, cl
0052993D|and     dl, 3
00529940|shr     ecx, 2
00529943|test    edi, 1
00529949|jz      short loc_529955
0052994B|mov     [edi], al
0052994D|inc     edi
0052994E|dec     dl
00529950|jns     short loc_529955
00529952|dec     ecx
00529953|mov     dl, 3
00529955|test    edi, 2
0052995B|jz      short loc_52996C
0052995D|mov     [edi], ax
00529960|add     edi, 2
00529963|sub     dl, 2
00529966|jnb     short loc_52996C
00529968|dec     ecx
00529969|add     dl, 4
0052996C|rep stosd
0052996E|mov     cl, dl
00529970|or      cl, cl
00529972|jz      short loc_529976
00529974|rep stosb
00529976|mov     ebx, dword ptr [ebp+arg_10+4]
00529979|test    bl, 1
0052997C|jz      short loc_5299E3
0052997E|cmp     ebx, 1
00529981|jz      short loc_52998C
00529983|cmp     ebx, 7
00529986|jz      short loc_52998C
00529988|xor     dl, dl
0052998A|jmp     short loc_52998E
0052998C|mov     dl, 1
0052998E|mov     dword ptr [ebp+arg_20+4], 0
00529995|mov     dword ptr [ebp+arg_18+4], 0Ah
0052999C|lea     esp, [esp+0]
005299A0|xor     esi, esi
005299A2|xor     eax, eax
005299A4|cmp     ebx, 4
005299A7|mov     edi, dword ptr [ebp+arg_18+4]
005299AA|mov     ecx, eax
005299AC|jl      short loc_5299B1
005299AE|mov     edi, dword ptr [ebp+arg_20+4]
005299B1|test    dl, dl
005299B3|jz      short loc_5299B8
005299B5|lea     ecx, [eax+42h]
005299B8|add     ecx, edi
005299BA|add     eax, 0Bh
005299BD|inc     esi
005299BE|cmp     eax, 37h ; '7'
005299C1|mov     [ebp+ecx*4+var_22C], 1
005299CC|jl      short loc_5299A4
005299CE|mov     edi, dword ptr [ebp+arg_20+4]
005299D1|mov     eax, dword ptr [ebp+arg_18+4]
005299D4|inc     edi
005299D5|dec     eax
005299D6|cmp     eax, 5
005299D9|mov     dword ptr [ebp+arg_20+4], edi
005299DC|mov     dword ptr [ebp+arg_18+4], eax
005299DF|jg      short loc_5299A0
005299E1|jmp     short loc_529A53
005299E3|xor     edx, edx
005299E5|cmp     ebx, edx
005299E7|jz      short loc_5299F1
005299E9|cmp     ebx, 4
005299EC|mov     byte ptr [ebp+arg_18+7], dl
005299EF|jnz     short loc_5299F5
005299F1|mov     byte ptr [ebp+arg_18+7], 1
005299F5|mov     dword ptr [ebp+arg_20+4], 0Ah
005299FC|lea     esp, [esp+0]
00529A00|lea     esi, [edx+5]
00529A03|cmp     edx, esi
00529A05|mov     edi, edx
00529A07|jge     short loc_529A46
00529A09|lea     esp, [esp+0]
00529A10|cmp     ebx, 6
00529A13|mov     eax, edi
00529A15|mov     ecx, edx
00529A17|jz      short loc_529A1C
00529A19|mov     ecx, dword ptr [ebp+arg_20+4]
00529A1C|mov     bl, byte ptr [ebp+arg_18+7]
00529A1F|test    bl, bl
00529A21|jz      short loc_529A2E
00529A23|lea     eax, [ecx+edi]
00529A26|mov     ebx, eax
00529A28|sub     ebx, ecx
00529A2A|mov     ecx, ebx
00529A2C|sub     eax, ecx
00529A2E|mov     ebx, dword ptr [ebp+arg_10+4]
00529A31|imul    eax, 0Bh
00529A34|add     eax, ecx
00529A36|inc     edi
00529A37|cmp     edi, esi
00529A39|mov     [ebp+eax*4+var_22C], 1
00529A44|jl      short loc_529A10
00529A46|mov     eax, dword ptr [ebp+arg_20+4]
00529A49|inc     edx
00529A4A|dec     eax
00529A4B|cmp     eax, 5
00529A4E|mov     dword ptr [ebp+arg_20+4], eax
00529A51|jg      short loc_529A00
00529A53|mov     [ebp+var_24], 0
00529A5A|mov     dword ptr [ebp+arg_18+4], 5
00529A61|lea     ebx, [ebp+var_22C]
00529A67|jmp     short loc_529A70
00529A69|align 10h
00529A70|mov     esi, 5
00529A75|mov     dword ptr [ebp+arg_10+4], esi
00529A78|mov     edi, ebx
00529A7A|lea     ebx, [ebx+0]
00529A80|cmp     dword ptr [edi], 0
00529A83|jz      short loc_529ACD
00529A85|fild    dword ptr [ebp+arg_18+4]
00529A88|fild    dword ptr [ebp+arg_10+4]
00529A8B|fld     st(1)
00529A8D|fmul    st, st(2)
00529A8F|fadd    st, st(1)
00529A91|fadd    st, st(1)
00529A93|fsqrt
00529A95|fdivr   ds:dbl_7E42E0
00529A9B|call    __ftol2
00529AA0|fstp    st
00529AA2|cmp     eax, 100h
00529AA7|fstp    st
00529AA9|mov     [edi], eax
00529AAB|jle     short loc_529AB5
00529AAD|mov     dword ptr [edi], 100h
00529AB3|jmp     short loc_529AC0
00529AB5|cmp     eax, 1
00529AB8|jge     short loc_529AC0
00529ABA|mov     dword ptr [edi], 1
00529AC0|mov     ecx, [edi]
00529AC2|mov     eax, [ebp+var_24]
00529AC5|shl     ecx, 6
00529AC8|add     eax, ecx
00529ACA|mov     [ebp+var_24], eax
00529ACD|dec     esi
00529ACE|add     edi, 2Ch ; ','
00529AD1|cmp     esi, 0FFFFFFFAh
00529AD4|mov     dword ptr [ebp+arg_10+4], esi
00529AD7|jg      short loc_529A80
00529AD9|mov     eax, dword ptr [ebp+arg_18+4]
00529ADC|add     ebx, 4
00529ADF|dec     eax
00529AE0|cmp     eax, 0FFFFFFFAh
00529AE3|mov     dword ptr [ebp+arg_18+4], eax
00529AE6|jg      short loc_529A70
00529AE8|mov     eax, [ebp+arg_8]
00529AEB|mov     ecx, [eax+4]
00529AEE|cmp     ecx, [eax+0Ch]
00529AF1|mov     dword ptr [ebp+arg_20+4], ecx
00529AF4|jge     loc_529C94
00529AFA|jmp     short loc_529B00
00529AFC|mov     eax, [ebp+arg_8]
00529AFF|nop
00529B00|mov     esi, [eax]
00529B02|cmp     esi, [eax+8]
00529B05|mov     dword ptr [ebp+arg_10+4], esi
00529B08|jge     loc_529C7D
00529B0E|mov     edi, dword ptr [ebp+arg_20+4]
00529B11|shr     edi, 5
00529B14|mov     [ebp+var_10], edi
00529B17|mov     ecx, [ebp+arg_0]
00529B1A|mov     eax, [ecx+18h]
00529B1D|mov     ecx, [ecx+8]
00529B20|imul    edi, eax
00529B23|mov     edx, esi
00529B25|shr     edx, 7
00529B28|add     edi, edx
00529B2A|mov     ebx, esi
00529B2C|shr     ebx, 5
00529B2F|mov     [ebp+var_2C], ecx
00529B32|lea     ecx, [ecx+edi*4]
00529B35|mov     edi, [ecx]
00529B37|and     ebx, 3
00529B3A|shl     ebx, 3
00529B3D|mov     ecx, ebx
00529B3F|shr     edi, cl
00529B41|mov     dword ptr [ebp+var_38+4], eax
00529B44|mov     eax, dword ptr [ebp+arg_20+4]
00529B47|mov     ecx, 0FFFFFFFBh
00529B4C|and     edi, 0FFh
00529B52|add     eax, 0FFFFFF60h
00529B57|mov     dword ptr [ebp+arg_18+4], eax
00529B5A|mov     [ebp+var_8], 0
00529B61|mov     [ebp+var_14], edx
00529B64|mov     [ebp+var_4], ecx
00529B67|mov     eax, ecx
00529B69|jmp     short loc_529B78
00529B6B|mov     esi, dword ptr [ebp+arg_10+4]
00529B6E|mov     eax, 0FFFFFFFBh
00529B73|jmp     short loc_529B78
00529B75|mov     esi, dword ptr [ebp+arg_10+4]
00529B78|test    eax, eax
00529B7A|jnz     short loc_529B80
00529B7C|test    ecx, ecx
00529B7E|jz      short loc_529BEB
00529B80|mov     edx, dword ptr [ebp+arg_18+4]
00529B83|mov     ecx, eax
00529B85|shl     ecx, 5
00529B88|add     ecx, esi
00529B8A|jns     short loc_529B8E
00529B8C|xor     ecx, ecx
00529B8E|mov     esi, [ebp+var_20]
00529B91|cmp     ecx, esi
00529B93|jle     short loc_529B97
00529B95|mov     ecx, esi
00529B97|mov     esi, dword ptr [ebp+arg_18+4]
00529B9A|test    esi, esi
00529B9C|jge     short loc_529BA0
00529B9E|xor     edx, edx
00529BA0|mov     esi, [ebp+var_1C]
00529BA3|cmp     edx, esi
00529BA5|jle     short loc_529BA9
00529BA7|mov     edx, esi
00529BA9|shr     edx, 5
00529BAC|imul    edx, dword ptr [ebp+var_38+4]
00529BB0|mov     esi, ecx
00529BB2|shr     esi, 7
00529BB5|add     edx, esi
00529BB7|mov     esi, [ebp+var_2C]
00529BBA|shr     ecx, 5
00529BBD|lea     edx, [esi+edx*4]
00529BC0|mov     edx, [edx]
00529BC2|and     ecx, 3
00529BC5|shl     ecx, 3
00529BC8|shr     edx, cl
00529BCA|mov     ecx, [ebp+var_4]
00529BCD|and     edx, 0FFh
00529BD3|cmp     edx, edi
00529BD5|jle     short loc_529BEB
00529BD7|mov     esi, eax
00529BD9|imul    esi, 0Bh
00529BDC|add     esi, ecx
00529BDE|sub     edx, edi
00529BE0|imul    edx, [ebp+esi*4+var_13C]
00529BE8|add     [ebp+var_8], edx
00529BEB|inc     eax
00529BEC|cmp     eax, 5
00529BEF|jle     short loc_529B75
00529BF1|mov     edx, dword ptr [ebp+arg_18+4]
00529BF4|inc     ecx
00529BF5|add     edx, 20h ; ' '
00529BF8|cmp     ecx, 5
00529BFB|mov     [ebp+var_4], ecx
00529BFE|mov     dword ptr [ebp+arg_18+4], edx
00529C01|jle     loc_529B6B
00529C07|mov     ecx, [ebp+var_24]
00529C0A|mov     eax, [ebp+var_8]
00529C0D|cmp     eax, ecx
00529C0F|jle     short loc_529C13
00529C11|mov     eax, ecx
00529C13|imul    eax, 1Fh
00529C16|cdq
00529C17|idiv    ecx
00529C19|mov     edx, 1Fh
00529C1E|sub     edx, eax
00529C20|mov     eax, [ebp+arg_C]
00529C23|cmp     edx, eax
00529C25|jge     short loc_529C29
00529C27|mov     edx, eax
00529C29|mov     eax, [ebp+arg_4]
00529C2C|mov     ecx, [eax+18h]
00529C2F|mov     edi, [ebp+var_10]
00529C32|mov     esi, [ebp+var_14]
00529C35|imul    ecx, edi
00529C38|mov     eax, [eax+8]
00529C3B|add     ecx, esi
00529C3D|mov     esi, [eax+ecx*4]
00529C40|lea     eax, [eax+ecx*4]
00529C43|mov     ecx, ebx
00529C45|shr     esi, cl
00529C47|and     esi, 0FFh
00529C4D|cmp     edx, esi
00529C4F|jge     short loc_529C66
00529C51|mov     esi, 0FFh
00529C56|shl     esi, cl
00529C58|mov     ecx, [eax]
00529C5A|not     esi
00529C5C|and     esi, ecx
00529C5E|mov     ecx, ebx
00529C60|shl     edx, cl
00529C62|or      esi, edx
00529C64|mov     [eax], esi
00529C66|mov     esi, dword ptr [ebp+arg_10+4]
00529C69|mov     ecx, [ebp+arg_8]
00529C6C|mov     eax, [ecx+8]
00529C6F|add     esi, 20h ; ' '
00529C72|cmp     esi, eax
00529C74|mov     dword ptr [ebp+arg_10+4], esi
00529C77|jl      loc_529B17
00529C7D|mov     eax, dword ptr [ebp+arg_20+4]
00529C80|mov     edx, [ebp+arg_8]
00529C83|mov     ecx, [edx+0Ch]
00529C86|add     eax, 20h ; ' '
00529C89|cmp     eax, ecx
00529C8B|mov     dword ptr [ebp+arg_20+4], eax
00529C8E|jl      loc_529AFC
00529C94|pop     edi
00529C95|pop     esi
00529C96|pop     ebx
00529C97|mov     esp, ebp
00529C99|pop     ebp
00529C9A|retn
