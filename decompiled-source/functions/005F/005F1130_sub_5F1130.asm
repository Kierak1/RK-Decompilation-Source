005F1130|sub     esp, 1Ch
005F1133|push    edi
005F1134|mov     edi, ecx
005F1136|fld     dword ptr [edi+0E0h]
005F113C|lea     eax, [edi+2Ch]
005F113F|mov     ecx, [eax]
005F1141|mov     [esp+20h+var_C], ecx
005F1145|mov     ecx, [esp+20h+arg_0]
005F1149|fmul    dword ptr [ecx+1Ch]
005F114C|mov     edx, [eax+4]
005F114F|mov     eax, [eax+8]
005F1152|mov     [esp+20h+var_4], eax
005F1156|fld     st
005F1158|mov     eax, [edi+0A4h]
005F115E|fcos
005F1160|mov     [esp+20h+var_8], edx
005F1164|mov     [esp+20h+var_14], edx
005F1168|fmul    dword ptr [edi+0DCh]
005F116E|fxch    st(1)
005F1170|fsin
005F1172|fmul    dword ptr [edi+0DCh]
005F1178|fstp    [esp+20h+var_10]
005F117C|fld     [esp+20h+var_C]
005F1180|fadd    st, st(1)
005F1182|fstp    [esp+20h+var_18]
005F1186|fstp    st
005F1188|fld     [esp+20h+var_4]
005F118C|fadd    [esp+20h+var_10]
005F1190|fstp    [esp+20h+var_10]
005F1194|call    sub_5F0ED0
005F1199|test    eax, eax
005F119B|jle     short loc_5F11E0
005F119D|push    ebx
005F119E|mov     ebx, [esp+24h+var_10]
005F11A2|push    ebp
005F11A3|mov     ebp, [esp+28h+var_18]
005F11A7|push    esi
005F11A8|mov     esi, [esp+2Ch+var_14]
005F11AC|mov     [esp+2Ch+var_1C], eax
005F11B0|mov     eax, [esp+2Ch+arg_0]
005F11B4|push    eax
005F11B5|mov     eax, edi
005F11B7|call    sub_5F2660
005F11BC|lea     ecx, [eax+8]
005F11BF|lea     edx, [eax+14h]
005F11C2|mov     [ecx], ebp
005F11C4|mov     [edx], ebp
005F11C6|mov     [ecx+4], esi
005F11C9|mov     [edx+4], esi
005F11CC|mov     [ecx+8], ebx
005F11CF|mov     [edx+8], ebx
005F11D2|call    sub_5F28C0
005F11D7|dec     [esp+2Ch+var_1C]
005F11DB|jnz     short loc_5F11B0
005F11DD|pop     esi
005F11DE|pop     ebp
005F11DF|pop     ebx
005F11E0|pop     edi
005F11E1|add     esp, 1Ch
005F11E4|retn    4
