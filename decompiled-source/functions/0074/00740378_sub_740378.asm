00740378|push    ebp
00740379|mov     ebp, esp
0074037B|sub     esp, 58h
0074037E|push    ebx
0074037F|mov     ebx, [ebp+arg_4]
00740382|push    esi
00740383|xor     esi, esi
00740385|mov     si, [ebx]
00740388|push    edi
00740389|lea     eax, [ebp+var_58]
0074038C|mov     ecx, esi
0074038E|call    sub_73F0ED
00740393|xor     edi, edi
00740395|mov     di, [ebx+2]
00740399|lea     eax, [ebp+var_48]
0074039C|mov     ecx, edi
0074039E|call    sub_73F0ED
007403A3|cmp     si, di
007403A6|ja      short loc_74040B
007403A8|fld     ds:flt_7B1664
007403AE|lea     esi, [ebp+var_18]
007403B1|fld     [ebp+var_48]
007403B4|lea     edi, [ebp+var_28]
007403B7|fsub    [ebp+var_58]
007403BA|fmul    st, st(1)
007403BC|fadd    [ebp+var_58]
007403BF|fstp    [ebp+var_38]
007403C2|fld     [ebp+var_44]
007403C5|fsub    [ebp+var_54]
007403C8|fmul    st, st(1)
007403CA|fadd    [ebp+var_54]
007403CD|fstp    [ebp+var_34]
007403D0|fld     [ebp+var_40]
007403D3|fsub    [ebp+var_50]
007403D6|fmul    st, st(1)
007403D8|fadd    [ebp+var_50]
007403DB|fstp    [ebp+var_30]
007403DE|fld     [ebp+var_3C]
007403E1|fsub    [ebp+var_4C]
007403E4|fmul    st, st(1)
007403E6|fadd    [ebp+var_4C]
007403E9|fstp    [ebp+var_2C]
007403EC|fstp    st
007403EE|fldz
007403F0|fstp    [ebp+var_18]
007403F3|fldz
007403F5|fstp    [ebp+var_14]
007403F8|fldz
007403FA|fstp    [ebp+var_10]
007403FD|fldz
007403FF|fstp    [ebp+var_C]
00740402|movsd
00740403|movsd
00740404|movsd
00740405|movsd
00740406|jmp     loc_74048B
0074040B|fld     [ebp+var_48]
0074040E|fsub    [ebp+var_58]
00740411|fld     ds:flt_7AB02C
00740417|fld     st(1)
00740419|fmul    st, st(1)
0074041B|fadd    [ebp+var_58]
0074041E|fstp    [ebp+var_38]
00740421|fld     [ebp+var_44]
00740424|fsub    [ebp+var_54]
00740427|fst     [ebp+arg_4]
0074042A|fmul    st, st(1)
0074042C|fadd    [ebp+var_54]
0074042F|fstp    [ebp+var_34]
00740432|fld     [ebp+var_40]
00740435|fsub    [ebp+var_50]
00740438|fst     [ebp+var_4]
0074043B|fmul    st, st(1)
0074043D|fadd    [ebp+var_50]
00740440|fstp    [ebp+var_30]
00740443|fld     [ebp+var_3C]
00740446|fsub    [ebp+var_4C]
00740449|fst     [ebp+var_8]
0074044C|fmul    st, st(1)
0074044E|fadd    [ebp+var_4C]
00740451|fstp    [ebp+var_2C]
00740454|fstp    st
00740456|fld     ds:flt_7ACB60
0074045C|fld     st(1)
0074045E|fmul    st, st(1)
00740460|fadd    [ebp+var_58]
00740463|fstp    [ebp+var_28]
00740466|fld     [ebp+arg_4]
00740469|fmul    st, st(1)
0074046B|fadd    [ebp+var_54]
0074046E|fstp    [ebp+var_24]
00740471|fld     [ebp+var_4]
00740474|fmul    st, st(1)
00740476|fadd    [ebp+var_50]
00740479|fstp    [ebp+var_20]
0074047C|fld     [ebp+var_8]
0074047F|fmul    st, st(1)
00740481|fadd    [ebp+var_4C]
00740484|fstp    [ebp+var_1C]
00740487|fstp    st
00740489|fstp    st
0074048B|mov     ebx, [ebx+4]
0074048E|mov     eax, [ebp+arg_0]
00740491|push    10h
00740493|pop     ecx
00740494|mov     edx, ebx
00740496|and     edx, 3
00740499|shl     edx, 4
0074049C|mov     edi, eax
0074049E|lea     esi, [ebp+edx+var_58]
007404A2|movsd
007404A3|movsd
007404A4|movsd
007404A5|add     eax, 10h
007404A8|shr     ebx, 2
007404AB|dec     ecx
007404AC|movsd
007404AD|jnz     short loc_740494
007404AF|pop     edi
007404B0|pop     esi
007404B1|xor     eax, eax
007404B3|pop     ebx
007404B4|leave
007404B5|retn
