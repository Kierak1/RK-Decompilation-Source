0073FB74|push    ebp
0073FB75|lea     ebp, [esp-70h]
0073FB79|sub     esp, 2D0h
0073FB7F|push    ebx
0073FB80|xor     edx, edx
0073FB82|cmp     [ebp+70h+arg_4], edx
0073FB85|push    esi
0073FB86|push    edi
0073FB87|mov     ebx, eax
0073FB89|jz      short loc_73FBD1
0073FB8B|push    10h
0073FB8D|xor     esi, esi
0073FB8F|lea     ecx, [ebx+0Ch]
0073FB92|pop     edi
0073FB93|fld     dword ptr [ecx]
0073FB95|fcomp   ds:flt_7B1664
0073FB9B|fnstsw  ax
0073FB9D|test    ah, 5
0073FBA0|jp      short loc_73FBA3
0073FBA2|inc     esi
0073FBA3|add     ecx, 10h
0073FBA6|dec     edi
0073FBA7|jnz     short loc_73FB93
0073FBA9|cmp     esi, 10h
0073FBAC|jnz     short loc_73FBC3
0073FBAE|mov     eax, [ebp+70h+arg_0]
0073FBB1|or      word ptr [eax+2], 0FFFFh
0073FBB7|or      dword ptr [eax+4], 0FFFFFFFFh
0073FBBB|mov     [eax], dx
0073FBBE|jmp     loc_74036E
0073FBC3|xor     eax, eax
0073FBC5|cmp     eax, esi
0073FBC7|sbb     eax, eax
0073FBC9|add     eax, 4
0073FBCC|mov     [ebp+70h+var_C], eax
0073FBCF|jmp     short loc_73FBD8
0073FBD1|mov     [ebp+70h+var_C], 4
0073FBD8|push    40h ; '@'
0073FBDA|pop     ecx
0073FBDB|xor     eax, eax
0073FBDD|lea     edi, [ebp+70h+var_1D0]
0073FBE3|rep stosd
0073FBE5|call    sub_73F1E7
0073FBEA|lea     ecx, [ebp+70h+var_1C8]
0073FBF0|sub     ecx, ebx
0073FBF2|mov     [ebp+70h+var_54], ecx
0073FBF5|lea     ecx, [ebp+70h+var_1C4]
0073FBFB|sub     ecx, ebx
0073FBFD|mov     [ebp+70h+var_B4], ecx
0073FC00|lea     ecx, [ebp+70h+var_1C0]
0073FC06|sub     ecx, ebx
0073FC08|mov     [ebp+70h+var_BC], ecx
0073FC0B|lea     ecx, [ebp+70h+var_1A8]
0073FC11|sub     ecx, ebx
0073FC13|mov     [ebp+70h+var_58], ecx
0073FC16|lea     ecx, [ebp+70h+var_1A4]
0073FC1C|sub     ecx, ebx
0073FC1E|mov     [ebp+70h+var_B0], ecx
0073FC21|lea     ecx, [ebp+70h+var_1A0]
0073FC27|sub     ecx, ebx
0073FC29|mov     [ebp+70h+var_A8], ecx
0073FC2C|lea     ecx, [ebp+70h+var_198]
0073FC32|sub     ecx, ebx
0073FC34|mov     [ebp+70h+var_24], ecx
0073FC37|lea     ecx, [ebp+70h+var_194]
0073FC3D|sub     ecx, ebx
0073FC3F|mov     [ebp+70h+var_B8], ecx
0073FC42|lea     ecx, [ebp+70h+var_190]
0073FC48|sub     ecx, ebx
0073FC4A|mov     [ebp+70h+var_A0], ecx
0073FC4D|lea     ecx, [ebp+70h+var_188]
0073FC53|sub     ecx, ebx
0073FC55|mov     [ebp+70h+var_28], ecx
0073FC58|lea     ecx, [ebp+70h+var_184]
0073FC5E|sub     ecx, ebx
0073FC60|mov     [ebp+70h+var_9C], ecx
0073FC63|mov     [ebp+70h+arg_4], edx
0073FC66|lea     ecx, [ebp+70h+var_180]
0073FC6C|lea     esi, [ebp+70h+var_1D0]
0073FC72|sub     ecx, ebx
0073FC74|sub     esi, ebx
0073FC76|lea     edx, [ebp+70h+var_2CC]
0073FC7C|lea     edi, [ebp+70h+var_2D0]
0073FC82|sub     edx, ebx
0073FC84|mov     [ebp+70h+var_AC], ecx
0073FC87|sub     edi, ebx
0073FC89|lea     eax, [ebx+8]
0073FC8C|mov     [ebp+70h+var_A4], esi
0073FC8F|xor     ecx, ecx
0073FC91|jmp     short loc_73FC96
0073FC93|mov     esi, [ebp+70h+var_A4]
0073FC96|fld     [ebp+ecx+70h+var_1D0]
0073FC9D|fadd    dword ptr [eax-8]
0073FCA0|fstp    [ebp+70h+var_1C]
0073FCA3|fld     dword ptr [eax-4]
0073FCA6|fadd    [ebp+ecx+70h+var_1CC]
0073FCAD|fstp    [ebp+70h+var_18]
0073FCB0|fld     dword ptr [esi+eax]
0073FCB3|fadd    dword ptr [eax]
0073FCB5|fstp    [ebp+70h+var_14]
0073FCB8|fld     [ebp+70h+var_1C]
0073FCBB|fmul    ds:flt_7AB004
0073FCC1|fadd    ds:flt_7B1664
0073FCC7|fstp    [ebp+70h+var_4]
0073FCCA|fld     [ebp+70h+var_4]
0073FCCD|fistp   [ebp+70h+var_C0]
0073FCD0|mov     esi, [ebp+70h+var_C0]
0073FCD3|mov     [ebp+70h+var_4], esi
0073FCD6|fild    [ebp+70h+var_4]
0073FCD9|fmul    ds:flt_7AB024
0073FCDF|fst     [ebp+70h+var_20]
0073FCE2|fstp    [ebp+ecx+70h+var_2D0]
0073FCE9|fld     [ebp+70h+var_18]
0073FCEC|fmul    ds:flt_7AB000
0073FCF2|fadd    ds:flt_7B1664
0073FCF8|fstp    [ebp+70h+var_4]
0073FCFB|fld     [ebp+70h+var_4]
0073FCFE|fistp   [ebp+70h+var_4C]
0073FD01|mov     esi, [ebp+70h+var_4C]
0073FD04|mov     [ebp+70h+var_4], esi
0073FD07|fild    [ebp+70h+var_4]
0073FD0A|fmul    ds:flt_7AB020
0073FD10|fst     [ebp+70h+var_4]
0073FD13|fstp    [ebp+ecx+70h+var_2CC]
0073FD1A|fld     [ebp+70h+var_14]
0073FD1D|fmul    ds:flt_7AB004
0073FD23|fadd    ds:flt_7B1664
0073FD29|fstp    [ebp+70h+var_8]
0073FD2C|fld     [ebp+70h+var_8]
0073FD2F|fistp   [ebp+70h+var_50]
0073FD32|mov     esi, [ebp+70h+var_50]
0073FD35|mov     [ebp+70h+var_8], esi
0073FD38|fild    [ebp+70h+var_8]
0073FD3B|mov     esi, [ebp+70h+arg_4]
0073FD3E|and     esi, 3
0073FD41|cmp     esi, 3
0073FD44|fmul    ds:flt_7AB024
0073FD4A|mov     [ebp+70h+var_8], esi
0073FD4D|fst     dword ptr [edi+eax]
0073FD50|fld1
0073FD52|fstp    dword ptr [edx+eax]
0073FD55|fld     [ebp+70h+var_1C]
0073FD58|fsub    [ebp+70h+var_20]
0073FD5B|fld     [ebp+70h+var_18]
0073FD5E|fsub    [ebp+70h+var_4]
0073FD61|fst     [ebp+70h+var_34]
0073FD64|fld     [ebp+70h+var_14]
0073FD67|fsub    st, st(3)
0073FD69|fst     [ebp+70h+var_30]
0073FD6C|jz      short loc_73FD9D
0073FD6E|fld     ds:flt_7ACB88
0073FD74|mov     esi, [ebp+70h+var_54]
0073FD77|add     esi, eax
0073FD79|fld     st(3)
0073FD7B|fmul    st, st(1)
0073FD7D|fadd    dword ptr [esi]
0073FD7F|fstp    dword ptr [esi]
0073FD81|mov     esi, [ebp+70h+var_B4]
0073FD84|fld     st(2)
0073FD86|add     esi, eax
0073FD88|fmul    st, st(1)
0073FD8A|fadd    dword ptr [esi]
0073FD8C|fstp    dword ptr [esi]
0073FD8E|mov     esi, [ebp+70h+var_BC]
0073FD91|fld     st(1)
0073FD93|add     esi, eax
0073FD95|fmul    st, st(1)
0073FD97|fadd    dword ptr [esi]
0073FD99|fstp    dword ptr [esi]
0073FD9B|fstp    st
0073FD9D|cmp     ecx, 0C0h
0073FDA3|jnb     loc_73FE4C
0073FDA9|cmp     [ebp+70h+var_8], 0
0073FDAD|jz      short loc_73FDDE
0073FDAF|fld     ds:flt_7ACB84
0073FDB5|mov     esi, [ebp+70h+var_58]
0073FDB8|add     esi, eax
0073FDBA|fld     st(3)
0073FDBC|fmul    st, st(1)
0073FDBE|fadd    dword ptr [esi]
0073FDC0|fstp    dword ptr [esi]
0073FDC2|mov     esi, [ebp+70h+var_B0]
0073FDC5|fld     st(2)
0073FDC7|add     esi, eax
0073FDC9|fmul    st, st(1)
0073FDCB|fadd    dword ptr [esi]
0073FDCD|fstp    dword ptr [esi]
0073FDCF|mov     esi, [ebp+70h+var_A8]
0073FDD2|fld     st(1)
0073FDD4|add     esi, eax
0073FDD6|fmul    st, st(1)
0073FDD8|fadd    dword ptr [esi]
0073FDDA|fstp    dword ptr [esi]
0073FDDC|fstp    st
0073FDDE|fld     ds:flt_7ACB80
0073FDE4|mov     esi, [ebp+70h+var_24]
0073FDE7|add     esi, eax
0073FDE9|fld     st(3)
0073FDEB|fmul    st, st(1)
0073FDED|fadd    dword ptr [esi]
0073FDEF|fstp    dword ptr [esi]
0073FDF1|mov     esi, [ebp+70h+var_B8]
0073FDF4|add     esi, eax
0073FDF6|fld     st(2)
0073FDF8|fmul    st, st(1)
0073FDFA|fadd    dword ptr [esi]
0073FDFC|fstp    dword ptr [esi]
0073FDFE|mov     esi, [ebp+70h+var_A0]
0073FE01|fld     st(1)
0073FE03|add     esi, eax
0073FE05|cmp     [ebp+70h+var_8], 3
0073FE09|fmul    st, st(1)
0073FE0B|fadd    dword ptr [esi]
0073FE0D|fstp    dword ptr [esi]
0073FE0F|fstp    st
0073FE11|fstp    st
0073FE13|fstp    st
0073FE15|jz      short loc_73FE50
0073FE17|fmul    ds:flt_7E4454
0073FE1D|mov     esi, [ebp+70h+var_28]
0073FE20|add     esi, eax
0073FE22|fadd    dword ptr [esi]
0073FE24|fstp    dword ptr [esi]
0073FE26|mov     esi, [ebp+70h+var_9C]
0073FE29|fld     [ebp+70h+var_34]
0073FE2C|add     esi, eax
0073FE2E|fmul    ds:flt_7E4454
0073FE34|fadd    dword ptr [esi]
0073FE36|fstp    dword ptr [esi]
0073FE38|mov     esi, [ebp+70h+var_AC]
0073FE3B|fld     [ebp+70h+var_30]
0073FE3E|add     esi, eax
0073FE40|fmul    ds:flt_7E4454
0073FE46|fadd    dword ptr [esi]
0073FE48|fstp    dword ptr [esi]
0073FE4A|jmp     short loc_73FE52
0073FE4C|fstp    st
0073FE4E|fstp    st
0073FE50|fstp    st
0073FE52|fld     [ebp+70h+var_20]
0073FE55|inc     [ebp+70h+arg_4]
0073FE58|fmul    flt_8032A8
0073FE5E|add     ecx, 10h
0073FE61|fstp    [ebp+ecx+70h+var_2E0]
0073FE68|fld     [ebp+70h+var_4]
0073FE6B|fmul    flt_8032AC
0073FE71|fstp    [ebp+ecx+70h+var_2DC]
0073FE78|fmul    flt_8032B0
0073FE7E|fstp    dword ptr [edi+eax]
0073FE81|add     eax, 10h
0073FE84|cmp     ecx, 100h
0073FE8A|jb      loc_73FC93
0073FE90|mov     eax, dword_81E644
0073FE95|mov     [ebp+70h+arg_4], eax
0073FE98|fldcw   word ptr [ebp+70h+arg_4]
0073FE9B|push    [ebp+70h+var_C]
0073FE9E|lea     eax, [ebp+70h+var_2D0]
0073FEA4|push    eax
0073FEA5|lea     eax, [ebp+70h+var_1C]
0073FEA8|push    eax
0073FEA9|lea     eax, [ebp+70h+var_48]
0073FEAC|push    eax
0073FEAD|call    sub_73F609
0073FEB2|fld     flt_8032B8
0073FEB8|fld     [ebp+70h+var_48]
0073FEBB|add     esp, 10h
0073FEBE|fmul    st, st(1)
0073FEC0|lea     ecx, [ebp+70h+var_D0]
0073FEC3|fstp    [ebp+70h+var_D0]
0073FEC6|fld     flt_8032BC
0073FECC|fld     [ebp+70h+var_44]
0073FECF|fmul    st, st(1)
0073FED1|fstp    [ebp+70h+var_CC]
0073FED4|fld     [ebp+70h+var_40]
0073FED7|fmul    flt_8032C0
0073FEDD|fstp    [ebp+70h+var_C8]
0073FEE0|fld     [ebp+70h+var_1C]
0073FEE3|fmul    st, st(2)
0073FEE5|fstp    [ebp+70h+var_38]
0073FEE8|fld     [ebp+70h+var_18]
0073FEEB|fmul    st, st(1)
0073FEED|fstp    [ebp+70h+var_34]
0073FEF0|fstp    st
0073FEF2|fstp    st
0073FEF4|fld     [ebp+70h+var_14]
0073FEF7|fmul    flt_8032C0
0073FEFD|fstp    [ebp+70h+var_30]
0073FF00|call    sub_73F20A
0073FF05|lea     ecx, [ebp+70h+var_38]
0073FF08|mov     esi, eax
0073FF0A|mov     [ebp+70h+var_24], esi
0073FF0D|call    sub_73F20A
0073FF12|cmp     [ebp+70h+var_C], 4
0073FF16|mov     edi, eax
0073FF18|mov     [ebp+70h+var_28], edi
0073FF1B|jnz     short loc_73FF35
0073FF1D|cmp     si, di
0073FF20|jnz     short loc_73FF35
0073FF22|mov     eax, [ebp+70h+arg_0]
0073FF25|and     dword ptr [eax+4], 0
0073FF29|mov     [eax], si
0073FF2C|mov     [eax+2], di
0073FF30|jmp     loc_74036E
0073FF35|mov     ecx, esi
0073FF37|lea     eax, [ebp+70h+var_D0]
0073FF3A|call    sub_73F0ED
0073FF3F|mov     ecx, edi
0073FF41|lea     eax, [ebp+70h+var_38]
0073FF44|call    sub_73F0ED
0073FF49|fld     flt_8032A8
0073FF4F|fld     [ebp+70h+var_D0]
0073FF52|cmp     di, si
0073FF55|fmul    st, st(1)
0073FF57|sbb     eax, eax
0073FF59|inc     eax
0073FF5A|xor     ecx, ecx
0073FF5C|fstp    [ebp+70h+var_48]
0073FF5F|cmp     [ebp+70h+var_C], 3
0073FF63|fld     flt_8032AC
0073FF69|fld     [ebp+70h+var_CC]
0073FF6C|setz    cl
0073FF6F|fmul    st, st(1)
0073FF71|fstp    [ebp+70h+var_44]
0073FF74|fld     [ebp+70h+var_C8]
0073FF77|fmul    flt_8032B0
0073FF7D|cmp     ecx, eax
0073FF7F|mov     eax, [ebp+70h+arg_0]
0073FF82|fstp    [ebp+70h+var_40]
0073FF85|fld     [ebp+70h+var_38]
0073FF88|fmul    st, st(2)
0073FF8A|fstp    [ebp+70h+var_1C]
0073FF8D|fld     [ebp+70h+var_34]
0073FF90|fmul    st, st(1)
0073FF92|fstp    [ebp+70h+var_18]
0073FF95|fstp    st
0073FF97|fstp    st
0073FF99|fld     [ebp+70h+var_30]
0073FF9C|fmul    flt_8032B0
0073FFA2|fstp    [ebp+70h+var_14]
0073FFA5|jnz     short loc_73FFBD
0073FFA7|mov     [eax], si
0073FFAA|mov     [eax+2], di
0073FFAE|lea     esi, [ebp+70h+var_48]
0073FFB1|lea     edi, [ebp+70h+var_98]
0073FFB4|movsd
0073FFB5|movsd
0073FFB6|movsd
0073FFB7|movsd
0073FFB8|lea     esi, [ebp+70h+var_1C]
0073FFBB|jmp     short loc_73FFD1
0073FFBD|mov     [eax+2], si
0073FFC1|mov     [eax], di
0073FFC4|lea     esi, [ebp+70h+var_1C]
0073FFC7|lea     edi, [ebp+70h+var_98]
0073FFCA|movsd
0073FFCB|movsd
0073FFCC|movsd
0073FFCD|movsd
0073FFCE|lea     esi, [ebp+70h+var_48]
0073FFD1|mov     eax, [ebp+70h+var_C]
0073FFD4|cmp     eax, 3
0073FFD7|lea     edi, [ebp+70h+var_88]
0073FFDA|movsd
0073FFDB|movsd
0073FFDC|movsd
0073FFDD|movsd
0073FFDE|fld     [ebp+70h+var_88]
0073FFE1|fsub    [ebp+70h+var_98]
0073FFE4|jnz     short loc_740035
0073FFE6|fld     ds:flt_7B1664
0073FFEC|mov     [ebp+70h+var_20], offset unk_7ACB74
0073FFF3|fmul    st, st(1)
0073FFF5|fadd    [ebp+70h+var_98]
0073FFF8|fstp    [ebp+70h+var_78]
0073FFFB|fld     [ebp+70h+var_84]
0073FFFE|fsub    [ebp+70h+var_94]
00740001|fld     ds:flt_7B1664
00740007|fld     st(1)
00740009|fmul    st, st(1)
0074000B|fadd    [ebp+70h+var_94]
0074000E|fstp    [ebp+70h+var_74]
00740011|fld     [ebp+70h+var_80]
00740014|fsub    [ebp+70h+var_90]
00740017|fst     [ebp+70h+arg_4]
0074001A|fmul    st, st(1)
0074001C|fadd    [ebp+70h+var_90]
0074001F|fstp    [ebp+70h+var_70]
00740022|fld     [ebp+70h+var_7C]
00740025|fsub    [ebp+70h+var_8C]
00740028|fmul    st, st(1)
0074002A|fadd    [ebp+70h+var_8C]
0074002D|fstp    [ebp+70h+var_6C]
00740030|jmp     loc_7400BB
00740035|fld     ds:flt_7AB02C
0074003B|mov     [ebp+70h+var_20], offset unk_7ACB64
00740042|fmul    st, st(1)
00740044|fadd    [ebp+70h+var_98]
00740047|fstp    [ebp+70h+var_78]
0074004A|fld     [ebp+70h+var_84]
0074004D|fsub    [ebp+70h+var_94]
00740050|fld     ds:flt_7AB02C
00740056|fmul    st, st(1)
00740058|fadd    [ebp+70h+var_94]
0074005B|fstp    [ebp+70h+var_74]
0074005E|fld     [ebp+70h+var_80]
00740061|fsub    [ebp+70h+var_90]
00740064|fst     [ebp+70h+arg_4]
00740067|fld     ds:flt_7AB02C
0074006D|fmul    st, st(1)
0074006F|fadd    [ebp+70h+var_90]
00740072|fstp    [ebp+70h+var_70]
00740075|fld     [ebp+70h+var_7C]
00740078|fsub    [ebp+70h+var_8C]
0074007B|fld     ds:flt_7AB02C
00740081|fmul    st, st(1)
00740083|fadd    [ebp+70h+var_8C]
00740086|fstp    [ebp+70h+var_6C]
00740089|fld     ds:flt_7ACB60
0074008F|fld     st(4)
00740091|fmul    st, st(1)
00740093|fadd    [ebp+70h+var_98]
00740096|fstp    [ebp+70h+var_68]
00740099|fld     st(3)
0074009B|fmul    st, st(1)
0074009D|fadd    [ebp+70h+var_94]
007400A0|fstp    [ebp+70h+var_64]
007400A3|fld     st(2)
007400A5|fmul    st, st(1)
007400A7|fadd    [ebp+70h+var_90]
007400AA|fstp    [ebp+70h+var_60]
007400AD|fld     st(1)
007400AF|fmul    st, st(1)
007400B1|fadd    [ebp+70h+var_8C]
007400B4|fstp    [ebp+70h+var_5C]
007400B7|fstp    st
007400B9|fstp    st
007400BB|fstp    st
007400BD|dec     eax
007400BE|test    eax, eax
007400C0|fld     st(1)
007400C2|fstp    [ebp+70h+var_1C]
007400C5|fst     st(1)
007400C7|fstp    st
007400C9|fld     [ebp+70h+arg_4]
007400CC|mov     [ebp+70h+arg_4], eax
007400CF|fild    [ebp+70h+arg_4]
007400D2|jge     short loc_7400DA
007400D4|fadd    ds:flt_7E424C
007400DA|mov     ax, word ptr [ebp+70h+var_28]
007400DE|fstp    [ebp+70h+var_4]
007400E1|cmp     word ptr [ebp+70h+var_24], ax
007400E5|jz      short loc_7400FE
007400E7|fld     st
007400E9|fmul    st, st(1)
007400EB|fld     st(2)
007400ED|fmul    st, st(3)
007400EF|faddp   st(1), st
007400F1|fld     [ebp+70h+var_1C]
007400F4|fmul    [ebp+70h+var_1C]
007400F7|faddp   st(1), st
007400F9|fdivr   [ebp+70h+var_4]
007400FC|jmp     short loc_740100
007400FE|fldz
00740100|fld     [ebp+70h+var_1C]
00740103|push    40h ; '@'
00740105|fmul    st, st(1)
00740107|pop     ecx
00740108|xor     eax, eax
0074010A|lea     edi, [ebp+70h+var_1D0]
00740110|fstp    [ebp+70h+var_1C]
00740113|xor     edx, edx
00740115|rep stosd
00740117|fld     st
00740119|fmul    st, st(3)
0074011B|fstp    [ebp+70h+var_18]
0074011E|fmul    st, st(1)
00740120|fstp    [ebp+70h+var_14]
00740123|fstp    st
00740125|fstp    st
00740127|call    sub_73F1E7
0074012C|lea     eax, [ebp+70h+var_1D0]
00740132|mov     [ebp+70h+var_8], eax
00740135|lea     eax, [ebp+70h+var_1CC]
0074013B|sub     eax, ebx
0074013D|mov     [ebp+70h+var_28], eax
00740140|lea     eax, [ebp+70h+var_1BC]
00740146|sub     eax, ebx
00740148|mov     [ebp+70h+var_54], eax
0074014B|lea     eax, [ebp+70h+var_19C]
00740151|sub     eax, ebx
00740153|mov     [ebp+70h+var_50], eax
00740156|lea     esi, [ebp+70h+var_2C8]
0074015C|lea     edi, [ebp+70h+var_18C]
00740162|lea     eax, [ebp+70h+var_17C]
00740168|sub     esi, ebx
0074016A|sub     edi, ebx
0074016C|sub     eax, ebx
0074016E|mov     [ebp+70h+arg_4], edx
00740171|lea     ecx, [ebx+4]
00740174|mov     [ebp+70h+var_4C], eax
00740177|cmp     [ebp+70h+var_C], 3
0074017B|jnz     short loc_74019B
0074017D|fld     dword ptr [ecx+8]
00740180|fcomp   ds:flt_7B1664
00740186|fnstsw  ax
00740188|test    ah, 5
0074018B|jp      short loc_74019B
0074018D|shr     edx, 2
00740190|or      edx, 0C0000000h
00740196|jmp     loc_740349
0074019B|fld     flt_8032A8
007401A1|mov     eax, [ebp+70h+var_8]
007401A4|fmul    dword ptr [ecx-4]
007401A7|fadd    dword ptr [eax]
007401A9|mov     eax, [ebp+70h+var_A4]
007401AC|fstp    [ebp+70h+var_48]
007401AF|fld     flt_8032AC
007401B5|fmul    dword ptr [ecx]
007401B7|fadd    dword ptr [ecx+eax]
007401BA|mov     eax, [ebp+70h+var_28]
007401BD|fstp    [ebp+70h+var_44]
007401C0|fld     flt_8032B0
007401C6|fmul    dword ptr [ecx+4]
007401C9|fadd    dword ptr [eax+ecx]
007401CC|fstp    [ebp+70h+var_40]
007401CF|fld     [ebp+70h+var_48]
007401D2|fsub    [ebp+70h+var_98]
007401D5|fmul    [ebp+70h+var_1C]
007401D8|fld     [ebp+70h+var_40]
007401DB|fsub    [ebp+70h+var_90]
007401DE|fmul    [ebp+70h+var_14]
007401E1|faddp   st(1), st
007401E3|fld     [ebp+70h+var_44]
007401E6|fsub    [ebp+70h+var_94]
007401E9|fmul    [ebp+70h+var_18]
007401EC|faddp   st(1), st
007401EE|fcom    ds:String2
007401F4|fnstsw  ax
007401F6|test    ah, 41h
007401F9|jp      short loc_740201
007401FB|fstp    st
007401FD|xor     eax, eax
007401FF|jmp     short loc_74022A
00740201|fcom    [ebp+70h+var_4]
00740204|fnstsw  ax
00740206|test    ah, 1
00740209|jnz     short loc_740212
0074020B|xor     eax, eax
0074020D|fstp    st
0074020F|inc     eax
00740210|jmp     short loc_74022A
00740212|fadd    ds:flt_7B1664
00740218|fstp    [ebp+70h+var_24]
0074021B|fld     [ebp+70h+var_24]
0074021E|fistp   [ebp+70h+var_58]
00740221|mov     eax, [ebp+70h+var_58]
00740224|mov     ebx, [ebp+70h+var_20]
00740227|mov     eax, [ebx+eax*4]
0074022A|fld     [ebp+70h+var_48]
0074022D|mov     ebx, eax
0074022F|shl     eax, 4
00740232|fsub    [ebp+eax+70h+var_98]
00740236|shl     ebx, 1Eh
00740239|shr     edx, 2
0074023C|or      edx, ebx
0074023E|mov     ebx, [ebp+70h+arg_4]
00740241|fmul    dword ptr [esi+ecx]
00740244|fld     [ebp+70h+var_44]
00740247|and     ebx, 3
0074024A|cmp     ebx, 3
0074024D|fsub    [ebp+eax+70h+var_94]
00740251|fmul    dword ptr [esi+ecx]
00740254|fst     [ebp+70h+var_34]
00740257|fld     [ebp+70h+var_40]
0074025A|fsub    [ebp+eax+70h+var_90]
0074025E|fmul    dword ptr [esi+ecx]
00740261|fstp    [ebp+70h+var_30]
00740264|jz      short loc_74029A
00740266|mov     eax, [ebp+70h+var_B4]
00740269|fld     st(1)
0074026B|fmul    ds:flt_7ACB88
00740271|add     eax, ecx
00740273|fadd    dword ptr [eax]
00740275|fstp    dword ptr [eax]
00740277|mov     eax, [ebp+70h+var_BC]
0074027A|fld     ds:flt_7ACB88
00740280|add     eax, ecx
00740282|fmul    st, st(1)
00740284|fadd    dword ptr [eax]
00740286|fstp    dword ptr [eax]
00740288|mov     eax, [ebp+70h+var_54]
0074028B|fld     [ebp+70h+var_30]
0074028E|add     eax, ecx
00740290|fmul    ds:flt_7ACB88
00740296|fadd    dword ptr [eax]
00740298|fstp    dword ptr [eax]
0074029A|cmp     [ebp+70h+arg_4], 0Ch
0074029E|jnb     loc_740345
007402A4|test    ebx, ebx
007402A6|jz      short loc_7402DC
007402A8|mov     eax, [ebp+70h+var_B0]
007402AB|fld     st(1)
007402AD|fmul    ds:flt_7ACB84
007402B3|add     eax, ecx
007402B5|fadd    dword ptr [eax]
007402B7|fstp    dword ptr [eax]
007402B9|mov     eax, [ebp+70h+var_A8]
007402BC|fld     ds:flt_7ACB84
007402C2|add     eax, ecx
007402C4|fmul    st, st(1)
007402C6|fadd    dword ptr [eax]
007402C8|fstp    dword ptr [eax]
007402CA|mov     eax, [ebp+70h+var_50]
007402CD|fld     [ebp+70h+var_30]
007402D0|add     eax, ecx
007402D2|fmul    ds:flt_7ACB84
007402D8|fadd    dword ptr [eax]
007402DA|fstp    dword ptr [eax]
007402DC|mov     eax, [ebp+70h+var_B8]
007402DF|fld     st(1)
007402E1|fmul    ds:flt_7ACB80
007402E7|add     eax, ecx
007402E9|fadd    dword ptr [eax]
007402EB|fstp    dword ptr [eax]
007402ED|mov     eax, [ebp+70h+var_A0]
007402F0|add     eax, ecx
007402F2|cmp     ebx, 3
007402F5|fmul    ds:flt_7ACB80
007402FB|fadd    dword ptr [eax]
007402FD|fstp    dword ptr [eax]
007402FF|fld     [ebp+70h+var_30]
00740302|fmul    ds:flt_7ACB80
00740308|fadd    dword ptr [edi+ecx]
0074030B|fstp    dword ptr [edi+ecx]
0074030E|jz      short loc_740347
00740310|fmul    ds:flt_7E4454
00740316|mov     eax, [ebp+70h+var_9C]
00740319|add     eax, ecx
0074031B|fadd    dword ptr [eax]
0074031D|fstp    dword ptr [eax]
0074031F|mov     eax, [ebp+70h+var_AC]
00740322|fld     [ebp+70h+var_34]
00740325|add     eax, ecx
00740327|fmul    ds:flt_7E4454
0074032D|fadd    dword ptr [eax]
0074032F|fstp    dword ptr [eax]
00740331|mov     eax, [ebp+70h+var_4C]
00740334|fld     [ebp+70h+var_30]
00740337|add     eax, ecx
00740339|fmul    ds:flt_7E4454
0074033F|fadd    dword ptr [eax]
00740341|fstp    dword ptr [eax]
00740343|jmp     short loc_740349
00740345|fstp    st
00740347|fstp    st
00740349|inc     [ebp+70h+arg_4]
0074034C|add     [ebp+70h+var_8], 10h
00740350|add     ecx, 10h
00740353|cmp     [ebp+70h+arg_4], 10h
00740357|jb      loc_740177
0074035D|mov     eax, dword_81E644
00740362|mov     [ebp+70h+arg_4], eax
00740365|fldcw   word ptr [ebp+70h+arg_4]
00740368|mov     eax, [ebp+70h+arg_0]
0074036B|mov     [eax+4], edx
0074036E|pop     edi
0074036F|pop     esi
00740370|xor     eax, eax
00740372|pop     ebx
00740373|add     ebp, 70h ; 'p'
00740376|leave
00740377|retn
