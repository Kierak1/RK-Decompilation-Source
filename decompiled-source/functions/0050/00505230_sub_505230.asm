00505230|mov     al, [esi+354h]
00505236|sub     esp, 18h
00505239|test    al, 20h
0050523B|jnz     short loc_505269
0050523D|mov     eax, [esi]
0050523F|lea     ecx, [esp+18h+var_18]
00505242|push    ecx
00505243|mov     ecx, esi
00505245|call    dword ptr [eax+44h]
00505248|mov     edx, [eax]
0050524A|mov     ecx, dword_8F3768
00505250|mov     ecx, [ecx+110h]
00505256|mov     eax, [eax+4]
00505259|push    edx
0050525A|add     ecx, 834h
00505260|call    sub_524C10
00505265|add     esp, 18h
00505268|retn
00505269|mov     eax, [esi+50h]
0050526C|cmp     eax, 0FFFFFFFFh
0050526F|jz      short loc_5052E0
00505271|test    eax, eax
00505273|jge     short loc_505293
00505275|push    10h
00505277|lea     edx, [esp+1Ch+var_10]
0050527B|push    0FFh
00505280|push    edx
00505281|call    sub_6B8180
00505286|mov     eax, [esp+24h+var_4]
0050528A|mov     edx, [esp+24h+var_C]
0050528E|add     esp, 0Ch
00505291|jmp     short loc_5052B3
00505293|mov     eax, [esi+5Ch]
00505296|mov     ecx, [esi+6Ch]
00505299|mov     [esp+18h+var_10], eax
0050529D|mov     eax, [esi+70h]
005052A0|mov     [esp+18h+var_8], eax
005052A4|mov     eax, [esi+68h]
005052A7|mov     edx, ecx
005052A9|add     eax, ecx
005052AB|mov     [esp+18h+var_C], edx
005052AF|mov     [esp+18h+var_4], eax
005052B3|mov     ecx, [esi+18h]
005052B6|mov     ecx, [ecx+4]
005052B9|cmp     ecx, edx
005052BB|jb      short loc_5052E0
005052BD|cmp     ecx, eax
005052BF|ja      short loc_5052E0
005052C1|mov     eax, [esi+3ACh]
005052C7|push    edi
005052C8|mov     edi, [esi+3A8h]
005052CE|sub     eax, edi
005052D0|sub     ecx, edx
005052D2|imul    eax, ecx
005052D5|cdq
005052D6|idiv    dword ptr [esi+68h]
005052D9|add     eax, edi
005052DB|pop     edi
005052DC|add     esp, 18h
005052DF|retn
005052E0|mov     eax, [esi+3A8h]
005052E6|add     esp, 18h
005052E9|retn
