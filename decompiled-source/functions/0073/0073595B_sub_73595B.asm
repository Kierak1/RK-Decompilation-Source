0073595B|push    ebp
0073595C|mov     ebp, esp
0073595E|sub     esp, 10h
00735961|push    ebx
00735962|push    esi
00735963|push    edi
00735964|push    offset sub_72DDB4
00735969|mov     ebx, ecx
0073596B|push    100h
00735970|push    10h
00735972|lea     eax, [ebx+30h]
00735975|push    eax
00735976|mov     dword ptr [ebx], offset off_7AAFDC
0073597C|call    sub_402240
00735981|mov     eax, [ebp+arg_0]
00735984|mov     ecx, [eax]
00735986|mov     [ebx+18h], ecx
00735989|mov     ecx, [eax+4]
0073598C|mov     [ebx+4], ecx
0073598F|mov     ecx, [eax+8]
00735992|mov     [ebx+1050h], ecx
00735998|mov     ecx, [eax+0Ch]
0073599B|mov     [ebx+1054h], ecx
007359A1|push    6
007359A3|lea     edi, [ebx+1030h]
007359A9|lea     esi, [eax+28h]
007359AC|pop     ecx
007359AD|rep movsd
007359AF|xor     esi, esi
007359B1|cmp     [eax+40h], esi
007359B4|mov     ecx, offset unk_8021F0
007359B9|jnz     short loc_7359C0
007359BB|mov     ecx, offset unk_802170
007359C0|fld     ds:flt_7AAFEC
007359C6|mov     [ebx+2Ch], ecx
007359C9|mov     ecx, [ebp+arg_4]
007359CC|shr     ecx, 3
007359CF|mov     [ebx+1068h], ecx
007359D5|xor     ecx, ecx
007359D7|cmp     [ebp+arg_4], esi
007359DA|mov     [ebx+1048h], esi
007359E0|setnz   cl
007359E3|mov     [ebx+104Ch], esi
007359E9|mov     [ebx+0Ch], ecx
007359EC|mov     ecx, [ebp+arg_8]
007359EF|mov     [ebx+8], ecx
007359F2|mov     ecx, [eax+44h]
007359F5|cmp     ecx, esi
007359F7|mov     [ebx+10h], ecx
007359FA|jz      short loc_735A4D
007359FC|mov     ecx, [eax+44h]
007359FF|mov     edx, ecx
00735A01|shr     edx, 10h
00735A04|movzx   edx, dl
00735A07|mov     [ebp+arg_4], edx
00735A0A|mov     edx, ecx
00735A0C|shr     edx, 8
00735A0F|fild    [ebp+arg_4]
00735A12|movzx   edx, dl
00735A15|fmul    st, st(1)
00735A17|mov     [ebp+arg_4], edx
00735A1A|movzx   edx, cl
00735A1D|fstp    [ebp+var_10]
00735A20|fild    [ebp+arg_4]
00735A23|mov     [ebp+arg_4], edx
00735A26|shr     ecx, 18h
00735A29|lea     edi, [ebx+1Ch]
00735A2C|fmul    st, st(1)
00735A2E|lea     esi, [ebp+var_10]
00735A31|fstp    [ebp+var_C]
00735A34|fild    [ebp+arg_4]
00735A37|mov     [ebp+arg_4], ecx
00735A3A|fmul    st, st(1)
00735A3C|fstp    [ebp+var_8]
00735A3F|fild    [ebp+arg_4]
00735A42|fmul    st, st(1)
00735A44|fstp    [ebp+var_4]
00735A47|movsd
00735A48|movsd
00735A49|movsd
00735A4A|movsd
00735A4B|xor     esi, esi
00735A4D|mov     ecx, [ebx+4]
00735A50|cmp     ecx, 29h ; ')'
00735A53|jz      short loc_735A64
00735A55|cmp     ecx, 28h ; '('
00735A58|jz      short loc_735A64
00735A5A|fstp    st
00735A5C|mov     [ebx+14h], esi
00735A5F|jmp     loc_735AF2
00735A64|mov     dword ptr [ebx+14h], 1
00735A6B|cmp     [eax+48h], esi
00735A6E|jz      short loc_735ACF
00735A70|lea     ecx, [ebx+34h]
00735A73|mov     edx, [eax+48h]
00735A76|movzx   edx, byte ptr [esi+edx]
00735A7A|mov     [ebp+arg_4], edx
00735A7D|add     esi, 4
00735A80|fild    [ebp+arg_4]
00735A83|fmul    st, st(1)
00735A85|fstp    dword ptr [ecx-4]
00735A88|mov     edx, [eax+48h]
00735A8B|movzx   edx, byte ptr [esi+edx-3]
00735A90|mov     [ebp+arg_4], edx
00735A93|fild    [ebp+arg_4]
00735A96|fmul    st, st(1)
00735A98|fstp    dword ptr [ecx]
00735A9A|mov     edx, [eax+48h]
00735A9D|movzx   edx, byte ptr [esi+edx-2]
00735AA2|mov     [ebp+arg_4], edx
00735AA5|add     ecx, 10h
00735AA8|cmp     esi, 400h
00735AAE|fild    [ebp+arg_4]
00735AB1|fmul    st, st(1)
00735AB3|fstp    dword ptr [ecx-0Ch]
00735AB6|mov     edx, [eax+48h]
00735AB9|movzx   edx, byte ptr [esi+edx-1]
00735ABE|mov     [ebp+arg_4], edx
00735AC1|fild    [ebp+arg_4]
00735AC4|fmul    st, st(1)
00735AC6|fstp    dword ptr [ecx-8]
00735AC9|jb      short loc_735A73
00735ACB|fstp    st
00735ACD|jmp     short loc_735AF2
00735ACF|fstp    st
00735AD1|lea     eax, [ebx+38h]
00735AD4|mov     ecx, 100h
00735AD9|fld1
00735ADB|fstp    dword ptr [eax+4]
00735ADE|fld1
00735AE0|fstp    dword ptr [eax]
00735AE2|fld1
00735AE4|add     eax, 10h
00735AE7|dec     ecx
00735AE8|fstp    dword ptr [eax-14h]
00735AEB|fld1
00735AED|fstp    dword ptr [eax-18h]
00735AF0|jnz     short loc_735AD9
00735AF2|mov     eax, [ebx+1034h]
00735AF8|mov     edi, [ebx+103Ch]
00735AFE|mov     ecx, [ebx+1038h]
00735B04|sub     edi, eax
00735B06|mov     eax, [ebx+1040h]
00735B0C|mov     [ebx+105Ch], edi
00735B12|mov     edi, [ebx+1044h]
00735B18|sub     edi, eax
00735B1A|mov     eax, [ebx+1068h]
00735B20|lea     edx, [ebx+1030h]
00735B26|mov     esi, [edx]
00735B28|sub     ecx, esi
00735B2A|mov     [ebx+1060h], edi
00735B30|mov     edi, eax
00735B32|imul    edi, ecx
00735B35|mov     [ebx+1058h], ecx
00735B3B|xor     ecx, ecx
00735B3D|cmp     [ebx+0Ch], ecx
00735B40|mov     [ebx+1064h], edi
00735B46|jz      short loc_735B9E
00735B48|imul    eax, esi
00735B4B|mov     esi, [ebx+1050h]
00735B51|imul    esi, [ebx+1034h]
00735B58|add     eax, esi
00735B5A|mov     esi, [ebx+1054h]
00735B60|imul    esi, [ebx+1040h]
00735B67|add     eax, esi
00735B69|add     [ebx+18h], eax
00735B6C|mov     eax, [ebx+1058h]
00735B72|mov     [ebx+1038h], eax
00735B78|mov     eax, [ebx+105Ch]
00735B7E|mov     [ebx+103Ch], eax
00735B84|mov     eax, [ebx+1060h]
00735B8A|mov     [edx], ecx
00735B8C|mov     [ebx+1034h], ecx
00735B92|mov     [ebx+1040h], ecx
00735B98|mov     [ebx+1044h], eax
00735B9E|pop     edi
00735B9F|pop     esi
00735BA0|mov     eax, ebx
00735BA2|pop     ebx
00735BA3|leave
00735BA4|retn    0Ch
