006D1190|push    ebx
006D1191|push    ebp
006D1192|mov     ebp, [esp+8+arg_4]
006D1196|movsx   ecx, cx
006D1199|push    edi
006D119A|mov     edi, [esp+0Ch+arg_0]
006D119E|movsx   edx, dx
006D11A1|push    ecx
006D11A2|mov     bx, ax
006D11A5|mov     [esi+70h], edi
006D11A8|mov     eax, [edi]
006D11AA|push    edx
006D11AB|mov     ecx, edi
006D11AD|call    dword ptr [eax+14h]
006D11B0|mov     [esi+74h], eax
006D11B3|xor     eax, eax
006D11B5|cmp     bx, 1
006D11B9|lea     ecx, [esi+5Eh]
006D11BC|mov     [ecx], eax
006D11BE|mov     [ecx+4], al
006D11C1|mov     ecx, 1
006D11C6|jl      short loc_6D11CB
006D11C8|movsx   ecx, bx
006D11CB|xor     ebx, ebx
006D11CD|mov     [esi+64h], cx
006D11D1|mov     [esi+5Ch], bx
006D11D5|mov     [esi+66h], bx
006D11D9|mov     dx, [edi+8]
006D11DD|mov     [esi+78h], dx
006D11E1|movsx   eax, word ptr [edi+0Ch]
006D11E5|movsx   ecx, cx
006D11E8|cdq
006D11E9|idiv    ecx
006D11EB|xor     edx, edx
006D11ED|mov     [esi+7Ah], ax
006D11F1|mov     dx, [esi+14h]
006D11F5|sub     dx, [esi+10h]
006D11F9|inc     edx
006D11FA|test    dx, dx
006D11FD|jnz     short loc_6D1207
006D11FF|mov     ax, [esi+78h]
006D1203|add     [esi+14h], ax
006D1207|xor     ecx, ecx
006D1209|mov     cx, [esi+16h]
006D120D|sub     cx, [esi+12h]
006D1211|inc     ecx
006D1212|test    cx, cx
006D1215|jnz     short loc_6D121F
006D1217|mov     dx, [esi+7Ah]
006D121B|add     [esi+16h], dx
006D121F|mov     ax, [esi+78h]
006D1223|cmp     bp, ax
006D1226|jl      short loc_6D1232
006D1228|mov     [esi+68h], ax
006D122C|mov     [esi+6Ah], bx
006D1230|jmp     short loc_6D1256
006D1232|mov     cx, [esp+0Ch+arg_8]
006D1237|movsx   edi, cx
006D123A|movsx   edx, bp
006D123D|add     edx, edi
006D123F|movsx   edi, ax
006D1242|cmp     edx, edi
006D1244|mov     [esi+68h], bp
006D1248|jl      short loc_6D1252
006D124A|sub     eax, ebp
006D124C|mov     [esi+6Ah], ax
006D1250|jmp     short loc_6D1256
006D1252|mov     [esi+6Ah], cx
006D1256|mov     ax, [esi+7Ah]
006D125A|mov     ecx, [esp+0Ch+arg_C]
006D125E|cmp     cx, ax
006D1261|jl      short loc_6D1273
006D1263|pop     edi
006D1264|pop     ebp
006D1265|mov     [esi+6Ch], ax
006D1269|mov     [esi+6Eh], bx
006D126D|xor     eax, eax
006D126F|pop     ebx
006D1270|retn    14h
006D1273|mov     dx, [esp+0Ch+arg_10]
006D1278|movsx   ebx, dx
006D127B|movsx   edi, cx
006D127E|add     edi, ebx
006D1280|movsx   ebx, ax
006D1283|cmp     edi, ebx
006D1285|mov     [esi+6Ch], cx
006D1289|jl      short loc_6D1299
006D128B|pop     edi
006D128C|sub     eax, ecx
006D128E|pop     ebp
006D128F|mov     [esi+6Eh], ax
006D1293|xor     eax, eax
006D1295|pop     ebx
006D1296|retn    14h
006D1299|pop     edi
006D129A|pop     ebp
006D129B|mov     [esi+6Eh], dx
006D129F|xor     eax, eax
006D12A1|pop     ebx
006D12A2|retn    14h
