00764E90|sub     esp, 43Ch
00764E96|mov     eax, [esp+43Ch+arg_0]
00764E9D|mov     edx, [eax+40h]
00764EA0|mov     eax, [edx+4]
00764EA3|push    ebx
00764EA4|mov     ebx, [esp+440h+arg_4]
00764EAB|mov     ecx, [ebx]
00764EAD|mov     edx, [ecx+0Ch]
00764EB0|push    ebp
00764EB1|mov     ebp, [eax+1Ch]
00764EB4|mov     eax, [ebx+14h]
00764EB7|mov     [esp+444h+var_408], edx
00764EBB|mov     edx, [ecx]
00764EBD|push    esi
00764EBE|mov     esi, [eax]
00764EC0|mov     eax, [ecx+4]
00764EC3|sub     eax, edx
00764EC5|push    edi
00764EC6|mov     edi, [ecx+8]
00764EC9|cdq
00764ECA|idiv    edi
00764ECC|mov     [esp+44Ch+var_418], ecx
00764ED0|mov     [esp+44Ch+var_42C], edi
00764ED4|mov     ecx, 80h
00764ED9|lea     edi, [esp+44Ch+var_200]
00764EE0|mov     [esp+44Ch+var_40C], ebp
00764EE4|mov     [esp+44Ch+var_424], esi
00764EE8|mov     edx, eax
00764EEA|xor     eax, eax
00764EEC|rep stosd
00764EEE|mov     ecx, 80h
00764EF3|lea     edi, [esp+44Ch+var_400]
00764EF7|rep stosd
00764EF9|mov     eax, [esp+44Ch+arg_10]
00764F00|xor     ecx, ecx
00764F02|cmp     eax, ecx
00764F04|mov     [esp+44Ch+var_428], edx
00764F08|jnz     short loc_764F10
00764F0A|mov     [esp+44Ch+var_43C], ecx
00764F0E|jmp     short loc_764F1B
00764F10|mov     edi, [ebp+eax*4+0FDCh]
00764F17|mov     [esp+44Ch+var_43C], edi
00764F1B|mov     edi, [esp+44Ch+var_43C]
00764F1F|cmp     edi, [ebp+eax*4+0FE0h]
00764F26|jge     loc_7651F3
00764F2C|jmp     short loc_764F30
00764F2E|xor     ecx, ecx
00764F30|mov     [esp+44Ch+var_438], ecx
00764F34|mov     [esp+44Ch+var_434], ecx
00764F38|mov     ecx, [esp+44Ch+arg_1C]
00764F3F|test    ecx, ecx
00764F41|jz      short loc_764F4E
00764F43|mov     eax, edi
00764F45|shl     eax, 6
00764F48|add     eax, ecx
00764F4A|mov     [esp+44Ch+var_434], eax
00764F4E|xor     ebp, ebp
00764F50|test    edx, edx
00764F52|mov     [esp+44Ch+var_41C], ebp
00764F56|jle     loc_7651D4
00764F5C|test    edi, edi
00764F5E|jnz     short loc_764FDA
00764F60|mov     eax, [esp+44Ch+arg_C]
00764F67|test    eax, eax
00764F69|jle     short loc_764FDA
00764F6B|mov     edi, [esp+44Ch+arg_14]
00764F72|mov     [esp+44Ch+var_430], eax
00764F76|mov     edx, [edi]
00764F78|mov     eax, [edx+ebp*4]
00764F7B|mov     ecx, 1
00764F80|cmp     esi, ecx
00764F82|jle     short loc_764FA7
00764F84|lea     edx, [edx+ebp*4+4]
00764F88|imul    eax, [esp+44Ch+var_408]
00764F8D|lea     ebx, [ecx+ebp]
00764F90|cmp     ebx, [esp+44Ch+var_428]
00764F94|jge     short loc_764F98
00764F96|add     eax, [edx]
00764F98|inc     ecx
00764F99|add     edx, 4
00764F9C|cmp     ecx, esi
00764F9E|jl      short loc_764F88
00764FA0|mov     ebx, [esp+44Ch+arg_4]
00764FA7|mov     ecx, [ebx+14h]
00764FAA|cmp     eax, [ecx+4]
00764FAD|jge     short loc_764FCC
00764FAF|mov     edx, [esp+44Ch+arg_0]
00764FB6|add     edx, 4
00764FB9|push    edx
00764FBA|push    eax
00764FBB|push    ecx
00764FBC|call    sub_761630
00764FC1|mov     ecx, [ebx+28h]
00764FC4|add     esp, 0Ch
00764FC7|add     ecx, eax
00764FC9|mov     [ebx+28h], ecx
00764FCC|mov     eax, [esp+44Ch+var_430]
00764FD0|add     edi, 4
00764FD3|dec     eax
00764FD4|mov     [esp+44Ch+var_430], eax
00764FD8|jnz     short loc_764F76
00764FDA|test    esi, esi
00764FDC|mov     [esp+44Ch+var_420], 0
00764FE4|jle     loc_765170
00764FEA|mov     eax, ebp
00764FEC|imul    eax, [esp+44Ch+var_42C]
00764FF1|lea     ebx, ds:0[ebp*4]
00764FF8|mov     [esp+44Ch+var_414], eax
00764FFC|cmp     ebp, [esp+44Ch+var_428]
00765000|jge     loc_765169
00765006|mov     ecx, [esp+44Ch+var_418]
0076500A|add     eax, [ecx]
0076500C|mov     [esp+44Ch+var_410], eax
00765010|mov     eax, [esp+44Ch+var_434]
00765014|test    eax, eax
00765016|jz      short loc_765064
00765018|mov     eax, [esp+44Ch+var_438]
0076501C|mov     edx, [esp+44Ch+arg_4]
00765023|lea     edi, [edx+eax*4+30h]
00765027|cmp     ebp, [edi]
00765029|jl      short loc_765064
0076502B|mov     ecx, [esp+44Ch+var_434]
0076502F|mov     edx, [esp+44Ch+var_438]
00765033|lea     esi, [ecx+edx*4]
00765036|mov     eax, [esp+44Ch+arg_0]
0076503D|add     eax, 4
00765040|push    eax
00765041|call    sub_791CA0
00765046|mov     [esi], eax
00765048|mov     eax, [esp+450h+var_438]
0076504C|add     esp, 4
0076504F|inc     eax
00765050|add     edi, 4
00765053|mov     [esp+44Ch+var_438], eax
00765057|mov     eax, [edi]
00765059|add     esi, 4
0076505C|cmp     ebp, eax
0076505E|jge     short loc_765036
00765060|mov     esi, [esp+44Ch+var_424]
00765064|mov     eax, [esp+44Ch+arg_C]
0076506B|test    eax, eax
0076506D|jle     loc_765142
00765073|mov     ecx, [esp+44Ch+var_43C]
00765077|mov     esi, [esp+44Ch+arg_14]
0076507E|mov     edi, [esp+44Ch+arg_8]
00765085|mov     edx, 1
0076508A|shl     edx, cl
0076508C|mov     ecx, [esp+44Ch+arg_C]
00765093|mov     eax, esi
00765095|sub     edi, eax
00765097|mov     [esp+44Ch+var_404], edx
0076509B|mov     [esp+44Ch+var_430], ecx
0076509F|mov     eax, [esp+44Ch+var_43C]
007650A3|test    eax, eax
007650A5|jnz     short loc_7650BC
007650A7|mov     eax, [esi]
007650A9|mov     ecx, [ebx+eax]
007650AC|mov     ebp, [esp+ecx*4+44Ch+var_400]
007650B0|lea     eax, [esp+ecx*4+44Ch+var_400]
007650B4|mov     ecx, [esp+44Ch+var_42C]
007650B8|add     ebp, ecx
007650BA|mov     [eax], ebp
007650BC|mov     eax, [esi]
007650BE|mov     ecx, [eax+ebx]
007650C1|mov     ebp, [esp+44Ch+var_418]
007650C5|add     eax, ebx
007650C7|test    [ebp+ecx*4+14h], edx
007650CB|jz      short loc_765128
007650CD|mov     ebp, [esp+44Ch+arg_4]
007650D4|mov     eax, ecx
007650D6|mov     ecx, [ebp+18h]
007650D9|mov     eax, [ecx+eax*4]
007650DC|mov     ecx, [esp+44Ch+var_43C]
007650E0|mov     eax, [eax+ecx*4]
007650E3|test    eax, eax
007650E5|jz      short loc_765128
007650E7|mov     edx, [esp+44Ch+var_42C]
007650EB|mov     ecx, [esp+44Ch+var_410]
007650EF|push    0
007650F1|push    eax
007650F2|mov     eax, [edi+esi]
007650F5|push    edx
007650F6|lea     edx, [eax+ecx*4]
007650F9|mov     eax, [esp+458h+arg_0]
00765100|push    edx
00765101|add     eax, 4
00765104|push    eax
00765105|call    [esp+460h+arg_18]
0076510C|add     [ebp+24h], eax
0076510F|mov     ecx, [esi]
00765111|mov     edx, [ebx+ecx]
00765114|lea     ecx, [esp+edx*4+460h+var_200]
0076511B|mov     edx, [ecx]
0076511D|add     esp, 14h
00765120|add     edx, eax
00765122|mov     [ecx], edx
00765124|mov     edx, [esp+44Ch+var_404]
00765128|mov     eax, [esp+44Ch+var_430]
0076512C|add     esi, 4
0076512F|dec     eax
00765130|mov     [esp+44Ch+var_430], eax
00765134|jnz     loc_76509F
0076513A|mov     ebp, [esp+44Ch+var_41C]
0076513E|mov     esi, [esp+44Ch+var_424]
00765142|mov     ecx, [esp+44Ch+var_420]
00765146|mov     eax, [esp+44Ch+var_414]
0076514A|mov     edx, [esp+44Ch+var_42C]
0076514E|inc     ecx
0076514F|inc     ebp
00765150|add     eax, edx
00765152|add     ebx, 4
00765155|cmp     ecx, esi
00765157|mov     [esp+44Ch+var_420], ecx
0076515B|mov     [esp+44Ch+var_41C], ebp
0076515F|mov     [esp+44Ch+var_414], eax
00765163|jl      loc_764FFC
00765169|mov     ebx, [esp+44Ch+arg_4]
00765170|mov     eax, [esp+44Ch+var_434]
00765174|test    eax, eax
00765176|jz      short loc_7651C4
00765178|mov     eax, [esp+44Ch+var_438]
0076517C|lea     ebx, [ebx+eax*4+30h]
00765180|cmp     ebp, [ebx]
00765182|jl      short loc_7651BD
00765184|mov     ecx, [esp+44Ch+arg_0]
0076518B|mov     edx, [esp+44Ch+var_434]
0076518F|mov     eax, [esp+44Ch+var_438]
00765193|lea     esi, [ecx+4]
00765196|lea     edi, [edx+eax*4]
00765199|push    esi
0076519A|call    sub_791CA0
0076519F|mov     [edi], eax
007651A1|mov     eax, [esp+450h+var_438]
007651A5|add     esp, 4
007651A8|inc     eax
007651A9|add     ebx, 4
007651AC|mov     [esp+44Ch+var_438], eax
007651B0|mov     eax, [ebx]
007651B2|add     edi, 4
007651B5|cmp     ebp, eax
007651B7|jge     short loc_765199
007651B9|mov     esi, [esp+44Ch+var_424]
007651BD|mov     ebx, [esp+44Ch+arg_4]
007651C4|mov     edx, [esp+44Ch+var_428]
007651C8|cmp     ebp, edx
007651CA|mov     edi, [esp+44Ch+var_43C]
007651CE|jl      loc_764F5C
007651D4|mov     ecx, [esp+44Ch+var_40C]
007651D8|mov     eax, [esp+44Ch+arg_10]
007651DF|mov     ebp, [ecx+eax*4+0FE0h]
007651E6|inc     edi
007651E7|cmp     edi, ebp
007651E9|mov     [esp+44Ch+var_43C], edi
007651ED|jl      loc_764F2E
007651F3|pop     edi
007651F4|pop     esi
007651F5|pop     ebp
007651F6|xor     eax, eax
007651F8|pop     ebx
007651F9|add     esp, 43Ch
007651FF|retn
