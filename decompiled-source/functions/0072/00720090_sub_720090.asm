00720090|sub     esp, 20h
00720093|mov     eax, ds:dword_7E32CC
00720098|mov     ecx, ds:dword_7E32D0
0072009E|mov     edx, ds:dword_7E32D4
007200A4|mov     [esp+20h+var_20], eax
007200A7|mov     eax, ds:dword_7E32D8
007200AC|mov     [esp+20h+var_14], eax
007200B0|cmp     fd, 0FFFFFFFFh
007200B7|push    ebp
007200B8|mov     ebp, [esp+24h+arg_C]
007200BC|mov     [esp+24h+var_1C], ecx
007200C0|mov     [esp+24h+var_18], edx
007200C4|jz      short loc_7200DB
007200C6|mov     eax, [esp+24h+arg_4]
007200CA|mov     ecx, [esp+24h+arg_0]
007200CE|call    sub_71FB40
007200D3|test    eax, eax
007200D5|jg      loc_720189
007200DB|call    sub_71F110
007200E0|mov     off_80E538, offset byte_80E50C
007200EA|mov     eax, offset byte_80E50C
007200EF|xor     ecx, ecx
007200F1|mov     dl, [eax]
007200F3|xor     byte ptr [esp+ecx+24h+var_20], dl
007200F7|mov     dl, [eax+1]
007200FA|inc     eax
007200FB|test    dl, dl
007200FD|jnz     short loc_720104
007200FF|mov     eax, offset byte_80E50C
00720104|mov     dl, [eax]
00720106|xor     byte ptr [esp+ecx+24h+var_20+1], dl
0072010A|mov     dl, [eax+1]
0072010D|inc     eax
0072010E|test    dl, dl
00720110|jnz     short loc_720117
00720112|mov     eax, offset byte_80E50C
00720117|mov     dl, [eax]
00720119|xor     byte ptr [esp+ecx+24h+var_20+2], dl
0072011D|mov     dl, [eax+1]
00720120|inc     eax
00720121|test    dl, dl
00720123|jnz     short loc_72012A
00720125|mov     eax, offset byte_80E50C
0072012A|mov     dl, [eax]
0072012C|xor     byte ptr [esp+ecx+24h+var_20+3], dl
00720130|mov     dl, [eax+1]
00720133|inc     eax
00720134|test    dl, dl
00720136|jnz     short loc_72013D
00720138|mov     eax, offset byte_80E50C
0072013D|mov     dl, [eax]
0072013F|xor     byte ptr [esp+ecx+24h+var_1C], dl
00720143|mov     dl, [eax+1]
00720146|inc     eax
00720147|test    dl, dl
00720149|jnz     short loc_720150
0072014B|mov     eax, offset byte_80E50C
00720150|add     ecx, 5
00720153|cmp     ecx, 0Fh
00720156|jl      short loc_7200F1
00720158|test    ebp, ebp
0072015A|jz      short loc_7201A1
0072015C|push    esi
0072015D|push    edi
0072015E|push    ebx
0072015F|lea     eax, [esp+30h+var_20]
00720163|push    eax
00720164|mov     ecx, 8
00720169|mov     esi, offset unk_7E32AC
0072016E|lea     edi, [esp+34h+var_20]
00720172|push    0
00720174|rep movsd
00720176|mov     ecx, [esp+38h+arg_8]
0072017A|push    0
0072017C|push    ecx
0072017D|call    ebp
0072017F|add     esp, 14h
00720182|pop     edi
00720183|pop     esi
00720184|pop     ebp
00720185|add     esp, 20h
00720188|retn
00720189|mov     edx, [esp+24h+arg_8]
0072018D|push    0
0072018F|push    0
00720191|push    0
00720193|push    0
00720195|mov     ecx, ebx
00720197|mov     eax, ebp
00720199|call    sub_720000
0072019E|add     esp, 10h
007201A1|pop     ebp
007201A2|add     esp, 20h
007201A5|retn
