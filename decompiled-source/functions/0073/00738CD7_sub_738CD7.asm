00738CD7|push    ebp
00738CD8|mov     ebp, esp
00738CDA|sub     esp, 2Ch
00738CDD|mov     [ebp+var_4], ecx
00738CE0|cmp     dword ptr [ecx+108Ch], 0
00738CE7|jz      loc_738EBF
00738CED|cmp     dword ptr [ecx+1090h], 0
00738CF4|jz      loc_738EBF
00738CFA|mov     eax, [ecx+1080h]
00738D00|imul    eax, [ecx+1054h]
00738D07|mov     edx, [ecx+1070h]
00738D0D|push    esi
00738D0E|mov     esi, [ecx+1074h]
00738D14|imul    esi, [ecx+1050h]
00738D1B|add     eax, esi
00738D1D|lea     eax, [eax+edx*2]
00738D20|add     eax, [ecx+18h]
00738D23|cmp     edx, [ecx+1078h]
00738D29|mov     [ebp+var_C], eax
00738D2C|mov     eax, [ecx+106Ch]
00738D32|mov     [ebp+var_8], edx
00738D35|jnb     loc_738EB7
00738D3B|push    ebx
00738D3C|push    edi
00738D3D|fld     dword ptr [eax+10h]
00738D40|mov     ecx, 0FFh
00738D45|fmul    ds:flt_7AB084
00738D4B|fld     dword ptr [eax+18h]
00738D4E|fmul    ds:flt_7AB080
00738D54|faddp   st(1), st
00738D56|fld     dword ptr [eax+14h]
00738D59|fmul    ds:flt_7AB07C
00738D5F|faddp   st(1), st
00738D61|fstp    [ebp+var_18]
00738D64|fld     dword ptr [eax+8]
00738D67|fmul    ds:flt_7AB078
00738D6D|fld     dword ptr [eax+4]
00738D70|fmul    ds:flt_7AB074
00738D76|fsubp   st(1), st
00738D78|fld     dword ptr [eax]
00738D7A|fmul    ds:flt_7AB070
00738D80|fsubp   st(1), st
00738D82|fstp    [ebp+var_20]
00738D85|fld     dword ptr [eax]
00738D87|fmul    ds:flt_7AB078
00738D8D|fld     dword ptr [eax+4]
00738D90|fmul    ds:flt_7AB06C
00738D96|fld     dword ptr [eax+8]
00738D99|fmul    ds:flt_7AB068
00738D9F|faddp   st(1), st
00738DA1|fsubp   st(1), st
00738DA3|fstp    [ebp+var_28]
00738DA6|fld     dword ptr [eax]
00738DA8|fmul    ds:flt_7AB084
00738DAE|fld     dword ptr [eax+4]
00738DB1|fmul    ds:flt_7AB07C
00738DB7|faddp   st(1), st
00738DB9|fld     dword ptr [eax+8]
00738DBC|fmul    ds:flt_7AB080
00738DC2|faddp   st(1), st
00738DC4|fadd    ds:flt_7B1664
00738DCA|fstp    [ebp+var_10]
00738DCD|fld     [ebp+var_10]
00738DD0|fistp   [ebp+var_14]
00738DD3|fld     [ebp+var_18]
00738DD6|mov     edx, [ebp+var_14]
00738DD9|fadd    ds:flt_7B1664
00738DDF|add     edx, 10h
00738DE2|fstp    [ebp+var_18]
00738DE5|fld     [ebp+var_18]
00738DE8|fistp   [ebp+var_1C]
00738DEB|fld     [ebp+var_20]
00738DEE|mov     esi, [ebp+var_1C]
00738DF1|fadd    ds:flt_7B1664
00738DF7|add     esi, 10h
00738DFA|fstp    [ebp+var_20]
00738DFD|fld     [ebp+var_20]
00738E00|fistp   [ebp+var_24]
00738E03|fld     [ebp+var_28]
00738E06|mov     ebx, [ebp+var_24]
00738E09|fadd    ds:flt_7B1664
00738E0F|add     ebx, 80h
00738E15|fstp    [ebp+var_28]
00738E18|fld     [ebp+var_28]
00738E1B|fistp   [ebp+var_2C]
00738E1E|mov     edi, [ebp+var_2C]
00738E21|add     edi, 80h
00738E27|test    edx, edx
00738E29|jge     short loc_738E2F
00738E2B|xor     edx, edx
00738E2D|jmp     short loc_738E35
00738E2F|cmp     edx, ecx
00738E31|jle     short loc_738E35
00738E33|mov     edx, ecx
00738E35|test    esi, esi
00738E37|jge     short loc_738E3D
00738E39|xor     esi, esi
00738E3B|jmp     short loc_738E43
00738E3D|cmp     esi, ecx
00738E3F|jle     short loc_738E43
00738E41|mov     esi, ecx
00738E43|test    ebx, ebx
00738E45|jge     short loc_738E4B
00738E47|xor     ebx, ebx
00738E49|jmp     short loc_738E51
00738E4B|cmp     ebx, ecx
00738E4D|jle     short loc_738E51
00738E4F|mov     ebx, ecx
00738E51|test    edi, edi
00738E53|jge     short loc_738E59
00738E55|xor     edi, edi
00738E57|jmp     short loc_738E5F
00738E59|cmp     edi, ecx
00738E5B|jle     short loc_738E5F
00738E5D|mov     edi, ecx
00738E5F|mov     ecx, [ebp+var_4]
00738E62|mov     ecx, [ecx+1094h]
00738E68|shl     edx, cl
00738E6A|mov     ecx, [ebp+var_4]
00738E6D|mov     ecx, [ecx+1098h]
00738E73|add     [ebp+var_8], 2
00738E77|shl     ebx, cl
00738E79|add     eax, 20h ; ' '
00738E7C|or      edx, ebx
00738E7E|mov     ebx, [ebp+var_C]
00738E81|mov     [ebx], dx
00738E84|mov     edx, [ebp+var_4]
00738E87|mov     ecx, [edx+1094h]
00738E8D|shl     esi, cl
00738E8F|mov     ecx, [edx+1098h]
00738E95|mov     edx, [ebp+var_8]
00738E98|shl     edi, cl
00738E9A|add     ebx, 4
00738E9D|mov     [ebp+var_C], ebx
00738EA0|or      esi, edi
00738EA2|mov     [ebx-2], si
00738EA6|mov     ecx, [ebp+var_4]
00738EA9|cmp     edx, [ecx+1078h]
00738EAF|jb      loc_738D3D
00738EB5|pop     edi
00738EB6|pop     ebx
00738EB7|and     dword ptr [ecx+108Ch], 0
00738EBE|pop     esi
00738EBF|xor     eax, eax
00738EC1|leave
00738EC2|retn
