006E0FF0|mov     eax, [esp+arg_0]
006E0FF4|sub     esp, 0Ch
006E0FF7|cmp     eax, 111h
006E0FFC|push    ebx
006E0FFD|push    ebp
006E0FFE|push    esi
006E0FFF|push    edi
006E1000|mov     esi, ecx
006E1002|ja      loc_6E1270
006E1008|jz      short loc_6E103E
006E100A|dec     eax
006E100B|jz      short loc_6E1018
006E100D|sub     eax, 100h
006E1012|jnz     loc_6E12A9
006E1018|mov     eax, [esp+1Ch+arg_4]
006E101C|mov     edx, [esi]
006E101E|xor     ecx, ecx
006E1020|mov     cx, [eax+2]
006E1024|movsx   eax, word ptr [eax]
006E1027|push    ecx
006E1028|push    eax
006E1029|mov     ecx, esi
006E102B|call    dword ptr [edx+0B0h]
006E1031|mov     edx, [esi]
006E1033|push    eax
006E1034|mov     ecx, esi
006E1036|call    dword ptr [edx+70h]
006E1039|jmp     loc_6E12A9
006E103E|mov     ecx, [esi+8]
006E1041|mov     eax, [ecx]
006E1043|call    dword ptr [eax+74h]
006E1046|cmp     eax, esi
006E1048|jz      short loc_6E1053
006E104A|mov     ecx, [esi+8]
006E104D|mov     edx, [ecx]
006E104F|push    esi
006E1050|call    dword ptr [edx+78h]
006E1053|movsx   edx, word ptr [esi+10h]
006E1057|movsx   ecx, word ptr [esi+70h]
006E105B|mov     eax, [esp+1Ch+arg_4]
006E105F|mov     ax, [eax]
006E1062|add     ecx, edx
006E1064|movsx   edx, ax
006E1067|cmp     edx, ecx
006E1069|jl      loc_6E12A9
006E106F|mov     ecx, [esp+1Ch+arg_4]
006E1073|movsx   ecx, word ptr [ecx+2]
006E1077|mov     edx, [esi]
006E1079|push    ecx
006E107A|push    eax
006E107B|mov     ecx, esi
006E107D|call    dword ptr [edx+0B0h]
006E1083|test    eax, eax
006E1085|jz      short loc_6E1094
006E1087|mov     edx, [esi]
006E1089|push    eax
006E108A|mov     ecx, esi
006E108C|call    dword ptr [edx+74h]
006E108F|jmp     loc_6E12A9
006E1094|test    byte_A70721+100Fh, 1
006E109B|jnz     short loc_6E10A4
006E109D|or      dword ptr byte_A70721+100Fh, 1
006E10A4|mov     eax, [esi+60h]
006E10A7|movsx   ebp, word ptr [esi+68h]
006E10AB|xor     ecx, ecx
006E10AD|mov     cx, [eax+0Ch]
006E10B1|mov     eax, [eax+8]
006E10B4|cdq
006E10B5|idiv    ebp
006E10B7|mov     di, [esi+12h]
006E10BB|xor     ebx, ebx
006E10BD|mov     bx, [esi+10h]
006E10C1|add     cx, di
006E10C4|mov     word ptr byte_A70721+1007h, bx
006E10CB|mov     word ptr byte_A70721+1009h, di
006E10D2|dec     ecx
006E10D3|mov     word ptr byte_A70721+100Dh, cx
006E10DA|lea     eax, [eax+ebx-1]
006E10DE|mov     word ptr byte_A70721+100Bh, ax
006E10E4|mov     eax, [esp+1Ch+arg_4]
006E10E8|movsx   eax, word ptr [eax+2]
006E10EC|movsx   ecx, word ptr [esi+12h]
006E10F0|sub     eax, ecx
006E10F2|movsx   ecx, word ptr [esi+9Eh]
006E10F9|cdq
006E10FA|idiv    ecx
006E10FC|mov     edi, [esi+0B4h]
006E1102|xor     ebx, ebx
006E1104|test    edx, edx
006E1106|mov     dx, [esi+0B8h]
006E110D|setnz   bl
006E1110|mov     word ptr [esp+1Ch+var_8], dx
006E1115|add     ebx, eax
006E1117|test    edi, edi
006E1119|mov     ebp, ebx
006E111B|jz      loc_6E12A9
006E1121|movsx   eax, bp
006E1124|dec     eax
006E1125|jz      short loc_6E1143
006E1127|mov     edx, [esi]
006E1129|lea     eax, [esp+1Ch+var_8]
006E112D|push    eax
006E112E|push    edi
006E112F|mov     ecx, esi
006E1131|call    dword ptr [edx+0A0h]
006E1137|mov     edi, eax
006E1139|dec     ebp
006E113A|test    edi, edi
006E113C|jnz     short loc_6E1121
006E113E|jmp     loc_6E12A9
006E1143|test    edi, edi
006E1145|jz      loc_6E12A9
006E114B|test    byte ptr [edi+0Ch], 3
006E114F|jz      loc_6E12A9
006E1155|mov     eax, [esi+88h]
006E115B|test    eax, eax
006E115D|jz      short loc_6E116A
006E115F|mov     cx, [eax+64h]
006E1163|mov     word ptr [esp+1Ch+var_4], cx
006E1168|jmp     short loc_6E1172
006E116A|mov     [esp+1Ch+var_4], 0
006E1172|mov     cx, [esi+9Eh]
006E1179|xor     edx, edx
006E117B|mov     dx, word ptr byte_A70721+100Dh
006E1182|sub     dx, word ptr byte_A70721+1009h
006E1189|movsx   eax, cx
006E118C|inc     edx
006E118D|movsx   edx, dx
006E1190|sub     eax, edx
006E1192|test    eax, eax
006E1194|jle     short loc_6E11A1
006E1196|cdq
006E1197|sub     eax, edx
006E1199|sar     eax, 1
006E119B|mov     [esp+1Ch+var_C], eax
006E119F|jmp     short loc_6E11A9
006E11A1|mov     [esp+1Ch+var_C], 0
006E11A9|mov     edx, dword ptr byte_A70721+1007h
006E11AF|mov     eax, dword ptr byte_A70721+100Bh
006E11B4|mov     bp, [esi+0A0h]
006E11BB|sub     eax, edx
006E11BD|inc     eax
006E11BE|movsx   edx, ax
006E11C1|movsx   eax, bp
006E11C4|sub     eax, edx
006E11C6|test    eax, eax
006E11C8|jle     short loc_6E11D1
006E11CA|cdq
006E11CB|sub     eax, edx
006E11CD|sar     eax, 1
006E11CF|jmp     short loc_6E11D3
006E11D1|xor     eax, eax
006E11D3|lea     edx, [ebx-1]
006E11D6|imul    edx, ecx
006E11D9|mov     ecx, [esp+1Ch+var_C]
006E11DD|mov     ebx, [esp+1Ch+var_4]
006E11E1|add     edx, ecx
006E11E3|mov     ecx, [esp+1Ch+var_8]
006E11E7|dec     ecx
006E11E8|imul    ecx, ebp
006E11EB|sub     ecx, ebx
006E11ED|add     cx, [esi+70h]
006E11F1|mov     bx, word ptr byte_A70721+1007h
006E11F8|add     word ptr byte_A70721+1009h, dx
006E11FF|add     word ptr byte_A70721+100Dh, dx
006E1206|add     ecx, eax
006E1208|add     word ptr byte_A70721+100Bh, cx
006E120F|add     bx, cx
006E1212|mov     ecx, [esp+1Ch+arg_4]
006E1216|mov     word ptr byte_A70721+1007h, bx
006E121D|mov     ax, [ecx]
006E1220|cmp     ax, bx
006E1223|jl      loc_6E12A9
006E1229|cmp     ax, word ptr byte_A70721+100Bh
006E1230|jg      short loc_6E12A9
006E1232|mov     cx, [ecx+2]
006E1236|cmp     cx, word ptr byte_A70721+1009h
006E123D|jl      short loc_6E12A9
006E123F|cmp     cx, word ptr byte_A70721+100Dh
006E1246|jg      short loc_6E12A9
006E1248|push    1
006E124A|mov     dword ptr [esi+78h], 0A71728h
006E1251|test    byte ptr [edi+0Ch], 1
006E1255|push    1
006E1257|mov     ecx, esi
006E1259|push    edi
006E125A|jz      short loc_6E1266
006E125C|mov     eax, [esi]
006E125E|call    dword ptr [eax+88h]
006E1264|jmp     short loc_6E12A9
006E1266|mov     edx, [esi]
006E1268|call    dword ptr [edx+84h]
006E126E|jmp     short loc_6E12A9
006E1270|cmp     eax, 113h
006E1275|jnz     short loc_6E12A9
006E1277|mov     eax, [esp+1Ch+arg_4]
006E127B|mov     edx, [esi]
006E127D|xor     ecx, ecx
006E127F|mov     cx, [eax+2]
006E1283|movsx   eax, word ptr [eax]
006E1286|push    ecx
006E1287|push    eax
006E1288|mov     ecx, esi
006E128A|call    dword ptr [edx+0B0h]
006E1290|test    eax, eax
006E1292|jz      short loc_6E12A9
006E1294|mov     edx, [esi]
006E1296|push    0
006E1298|push    0
006E129A|push    eax
006E129B|mov     eax, [esi+38h]
006E129E|push    0C100004h
006E12A3|push    eax
006E12A4|mov     ecx, esi
006E12A6|call    dword ptr [edx+6Ch]
006E12A9|mov     esi, [esi+0Ch]
006E12AC|test    esi, esi
006E12AE|jz      short loc_6E12C7
006E12B0|mov     eax, [esp+1Ch+arg_4]
006E12B4|mov     ecx, [esp+1Ch+arg_0]
006E12B8|mov     edx, [esi]
006E12BA|add     ecx, 8000h
006E12C0|push    eax
006E12C1|push    ecx
006E12C2|mov     ecx, esi
006E12C4|call    dword ptr [edx+58h]
006E12C7|pop     edi
006E12C8|pop     esi
006E12C9|pop     ebp
006E12CA|pop     ebx
006E12CB|add     esp, 0Ch
006E12CE|retn    8
