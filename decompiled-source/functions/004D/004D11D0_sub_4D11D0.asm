004D11D0|sub     esp, 8
004D11D3|push    esi
004D11D4|mov     esi, eax
004D11D6|mov     al, [esi+2B5h]
004D11DC|test    al, al
004D11DE|jnz     short loc_4D11E7
004D11E0|xor     al, al
004D11E2|pop     esi
004D11E3|add     esp, 8
004D11E6|retn
004D11E7|cmp     dword ptr [esi+44h], 20h ; ' '
004D11EB|push    ebx
004D11EC|push    ebp
004D11ED|push    edi
004D11EE|jl      loc_4D12AC
004D11F4|call    sub_4D1190
004D11F9|mov     ebp, [esi+244h]
004D11FF|mov     ecx, [esi+250h]
004D1205|cmp     ecx, ebp
004D1207|mov     ebx, eax
004D1209|jle     short loc_4D1211
004D120B|mov     [esp+18h+var_8], ecx
004D120F|jmp     short loc_4D1217
004D1211|mov     [esp+18h+var_8], ebp
004D1215|mov     ecx, ebp
004D1217|mov     edi, [esi+44h]
004D121A|add     edi, 0FFFFFFE0h
004D121D|mov     eax, ebx
004D121F|sub     eax, edi
004D1221|dec     eax
004D1222|imul    eax, ecx
004D1225|cdq
004D1226|idiv    ebx
004D1228|cmp     eax, ebp
004D122A|jle     short loc_4D1248
004D122C|lea     ecx, [edi+1]
004D122F|mov     al, 1
004D1231|mov     edx, esi
004D1233|call    sub_520640
004D1238|push    esi
004D1239|call    sub_4D0C40
004D123E|pop     edi
004D123F|pop     ebp
004D1240|pop     ebx
004D1241|mov     al, 1
004D1243|pop     esi
004D1244|add     esp, 8
004D1247|retn
004D1248|xor     ebp, ebp
004D124A|test    edi, edi
004D124C|jle     short loc_4D12AC
004D124E|mov     eax, ecx
004D1250|neg     eax
004D1252|lea     ecx, [ebx-1]
004D1255|imul    ecx, [esp+18h+var_8]
004D125A|mov     [esp+18h+var_4], eax
004D125E|mov     edi, edi
004D1260|mov     eax, ecx
004D1262|cdq
004D1263|idiv    ebx
004D1265|mov     edx, [esi+244h]
004D126B|add     eax, 28h ; '('
004D126E|cmp     eax, edx
004D1270|jl      short loc_4D1287
004D1272|mov     edx, [esp+18h+var_4]
004D1276|inc     ebp
004D1277|add     ecx, edx
004D1279|cmp     ebp, edi
004D127B|jl      short loc_4D1260
004D127D|pop     edi
004D127E|pop     ebp
004D127F|pop     ebx
004D1280|xor     al, al
004D1282|pop     esi
004D1283|add     esp, 8
004D1286|retn
004D1287|or      eax, 0FFFFFFFFh
004D128A|cmp     edi, ebp
004D128C|mov     [esi+58h], eax
004D128F|jz      short loc_4D12A6
004D1291|add     ebp, 20h ; ' '
004D1294|mov     [esi+50h], eax
004D1297|mov     [esi+44h], ebp
004D129A|call    sub_5208B0
004D129F|mov     eax, [esi]
004D12A1|mov     ecx, esi
004D12A3|call    dword ptr [eax+60h]
004D12A6|push    esi
004D12A7|call    sub_4D0C40
004D12AC|pop     edi
004D12AD|pop     ebp
004D12AE|pop     ebx
004D12AF|xor     al, al
004D12B1|pop     esi
004D12B2|add     esp, 8
004D12B5|retn
