00514870|sub     esp, 2Ch
00514873|mov     edx, [esp+2Ch+arg_0]
00514877|push    ebx
00514878|push    ebp
00514879|mov     ebp, [esp+34h+arg_4]
0051487D|add     ebp, 8
00514880|mov     ecx, ebp
00514882|mov     eax, [ecx]
00514884|push    esi
00514885|mov     esi, [ecx+4]
00514888|push    edi
00514889|mov     edi, [ecx+8]
0051488C|mov     ebx, [ecx+0Ch]
0051488F|mov     ecx, [edx+0F0h]
00514895|cmp     ecx, eax
00514897|mov     [esp+3Ch+var_C], esi
0051489B|jle     short loc_51489F
0051489D|mov     eax, ecx
0051489F|mov     ecx, [edx+0F4h]
005148A5|cmp     ecx, esi
005148A7|jle     short loc_5148AD
005148A9|mov     [esp+3Ch+var_C], ecx
005148AD|mov     ecx, [edx+0F8h]
005148B3|cmp     ecx, edi
005148B5|jge     short loc_5148B9
005148B7|mov     edi, ecx
005148B9|mov     edx, [edx+0FCh]
005148BF|cmp     edx, ebx
005148C1|jge     short loc_5148C5
005148C3|mov     ebx, edx
005148C5|mov     edx, [esp+3Ch+arg_8]
005148C9|mov     ecx, [edx]
005148CB|cdq
005148CC|and     edx, 0FFh
005148D2|add     eax, edx
005148D4|mov     esi, eax
005148D6|mov     eax, ebx
005148D8|cdq
005148D9|and     edx, 0FFh
005148DF|add     eax, edx
005148E1|mov     ebx, eax
005148E3|mov     eax, edi
005148E5|cdq
005148E6|and     edx, 0FFh
005148EC|add     eax, edx
005148EE|mov     [esp+3Ch+arg_4], ecx
005148F2|mov     ecx, eax
005148F4|mov     eax, [esp+3Ch+var_C]
005148F8|cdq
005148F9|and     edx, 0FFh
005148FF|sar     esi, 8
00514902|sar     ecx, 8
00514905|add     eax, edx
00514907|sar     ebx, 8
0051490A|sub     ecx, esi
0051490C|mov     edi, eax
0051490E|sar     edi, 8
00514911|inc     ecx
00514912|cmp     edi, ebx
00514914|mov     [esp+3Ch+var_14], ebx
00514918|mov     [esp+3Ch+var_24], edi
0051491C|ja      loc_514AB5
00514922|imul    ecx, 1Ch
00514925|mov     edx, edi
00514927|mov     [esp+3Ch+var_18], ecx
0051492B|shl     edx, 6
0051492E|mov     eax, esi
00514930|mov     ecx, edi
00514932|shl     eax, 8
00514935|shl     ecx, 8
00514938|add     edx, esi
0051493A|imul    edx, 1Ch
0051493D|mov     [esp+3Ch+var_1C], eax
00514941|mov     [esp+3Ch+var_2C], ecx
00514945|mov     [esp+3Ch+var_20], edx
00514949|jmp     short loc_514950
0051494B|mov     eax, [esp+3Ch+var_1C]
0051494F|nop
00514950|mov     esi, [esp+3Ch+arg_0]
00514954|mov     ebx, [esi+24h]
00514957|mov     esi, [esp+3Ch+var_18]
0051495B|add     ebx, edx
0051495D|add     esi, ebx
0051495F|mov     [esp+3Ch+var_28], esi
00514963|mov     esi, eax
00514965|add     eax, 100h
0051496A|mov     [esp+3Ch+var_8], eax
0051496E|cmp     ebx, [esp+3Ch+var_28]
00514972|mov     [esp+3Ch+var_10], esi
00514976|jnb     loc_514A90
0051497C|lea     esp, [esp+0]
00514980|mov     edx, [esp+3Ch+arg_4]
00514984|test    [ebx+10h], edx
00514987|jz      loc_514A5D
0051498D|cmp     [ebp+0], esi
00514990|jg      short loc_5149B4
00514992|mov     eax, [esp+3Ch+var_8]
00514996|cmp     [ebp+8], eax
00514999|jl      short loc_5149B4
0051499B|cmp     [ebp+4], ecx
0051499E|jg      short loc_5149B4
005149A0|mov     edx, [ebp+0Ch]
005149A3|lea     eax, [ecx+100h]
005149A9|cmp     edx, eax
005149AB|jl      short loc_5149B4
005149AD|mov     eax, 2
005149B2|jmp     short loc_5149DD
005149B4|cmp     esi, [ebp+8]
005149B7|jg      short loc_5149DB
005149B9|mov     edx, [esp+3Ch+var_8]
005149BD|cmp     edx, [ebp+0]
005149C0|jl      short loc_5149DB
005149C2|cmp     ecx, [ebp+0Ch]
005149C5|jg      short loc_5149DB
005149C7|mov     edx, [ebp+4]
005149CA|lea     eax, [ecx+100h]
005149D0|cmp     eax, edx
005149D2|jl      short loc_5149DB
005149D4|mov     eax, 1
005149D9|jmp     short loc_5149DD
005149DB|xor     eax, eax
005149DD|dec     eax
005149DE|jz      short loc_514A19
005149E0|dec     eax
005149E1|jnz     short loc_514A5D
005149E3|mov     esi, [ebx+8]
005149E6|test    esi, esi
005149E8|jz      short loc_514A5D
005149EA|lea     ebx, [ebx+0]
005149F0|mov     eax, [esp+3Ch+arg_4]
005149F4|test    [esi+2Ch], eax
005149F7|jz      short loc_514A10
005149F9|mov     edi, [esp+3Ch+arg_8]
005149FD|mov     eax, esi
005149FF|call    sub_5136F0
00514A04|test    al, al
00514A06|jz      loc_514AB5
00514A0C|mov     ecx, [esp+3Ch+var_2C]
00514A10|mov     esi, [esi+34h]
00514A13|test    esi, esi
00514A15|jnz     short loc_5149F0
00514A17|jmp     short loc_514A5D
00514A19|mov     esi, [ebx+8]
00514A1C|test    esi, esi
00514A1E|jz      short loc_514A5D
00514A20|mov     eax, [esi+24h]
00514A23|cmp     eax, [ebp+0]
00514A26|jl      short loc_514A56
00514A28|cmp     eax, [ebp+8]
00514A2B|jg      short loc_514A56
00514A2D|mov     eax, [esi+28h]
00514A30|cmp     eax, [ebp+4]
00514A33|jl      short loc_514A56
00514A35|cmp     eax, [ebp+0Ch]
00514A38|jg      short loc_514A56
00514A3A|mov     edx, [esp+3Ch+arg_4]
00514A3E|test    [esi+2Ch], edx
00514A41|jz      short loc_514A56
00514A43|mov     edi, [esp+3Ch+arg_8]
00514A47|mov     eax, esi
00514A49|call    sub_5136F0
00514A4E|test    al, al
00514A50|jz      short loc_514AB5
00514A52|mov     ecx, [esp+3Ch+var_2C]
00514A56|mov     esi, [esi+34h]
00514A59|test    esi, esi
00514A5B|jnz     short loc_514A20
00514A5D|mov     esi, [esp+3Ch+var_10]
00514A61|mov     edx, [esp+3Ch+var_8]
00514A65|mov     eax, [esp+3Ch+var_28]
00514A69|add     ebx, 1Ch
00514A6C|add     esi, 100h
00514A72|add     edx, 100h
00514A78|cmp     ebx, eax
00514A7A|mov     [esp+3Ch+var_10], esi
00514A7E|mov     [esp+3Ch+var_8], edx
00514A82|jb      loc_514980
00514A88|mov     edi, [esp+3Ch+var_24]
00514A8C|mov     edx, [esp+3Ch+var_20]
00514A90|mov     eax, [esp+3Ch+var_14]
00514A94|inc     edi
00514A95|add     edx, 700h
00514A9B|add     ecx, 100h
00514AA1|cmp     edi, eax
00514AA3|mov     [esp+3Ch+var_24], edi
00514AA7|mov     [esp+3Ch+var_20], edx
00514AAB|mov     [esp+3Ch+var_2C], ecx
00514AAF|jbe     loc_51494B
00514AB5|pop     edi
00514AB6|pop     esi
00514AB7|pop     ebp
00514AB8|pop     ebx
00514AB9|add     esp, 2Ch
00514ABC|retn    0Ch
