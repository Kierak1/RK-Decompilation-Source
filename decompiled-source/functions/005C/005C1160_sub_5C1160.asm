005C1160|sub     esp, 0Ch
005C1163|push    ebx
005C1164|push    ebp
005C1165|push    esi
005C1166|push    edi
005C1167|mov     edi, eax
005C1169|mov     eax, [edi+68h]
005C116C|test    eax, eax
005C116E|jnz     short loc_5C1175
005C1170|call    sub_5C1290
005C1175|mov     eax, [edi+54h]
005C1178|test    eax, eax
005C117A|jz      short loc_5C119D
005C117C|mov     eax, dword_8F3730
005C1181|mov     ecx, [eax+488h]
005C1187|mov     eax, [edi+5Ch]
005C118A|sub     eax, [ecx+4]
005C118D|xor     edx, edx
005C118F|test    eax, eax
005C1191|setle   dl
005C1194|dec     edx
005C1195|and     edx, eax
005C1197|mov     [esp+1Ch+var_C], edx
005C119B|jmp     short loc_5C11A5
005C119D|mov     [esp+1Ch+var_C], 0
005C11A5|mov     ecx, [edi+7Ch]
005C11A8|mov     eax, [ecx]
005C11AA|mov     ebp, [edi+4Ch]
005C11AD|mov     ebx, [edi+50h]
005C11B0|lea     edx, [esp+1Ch+var_4]
005C11B4|lea     esi, [edi+4Ch]
005C11B7|push    edx
005C11B8|push    esi
005C11B9|call    dword ptr [eax+8]
005C11BC|test    al, al
005C11BE|jz      loc_5C1276
005C11C4|cmp     ebp, [esi]
005C11C6|jnz     short loc_5C11D1
005C11C8|cmp     ebx, [esi+4]
005C11CB|jz      loc_5C1276
005C11D1|mov     ecx, [edi+7Ch]
005C11D4|mov     eax, [ecx]
005C11D6|call    dword ptr [eax+0Ch]
005C11D9|mov     eax, [edi+7Ch]
005C11DC|mov     ecx, [eax+8]
005C11DF|test    ecx, ecx
005C11E1|jnz     short loc_5C11EC
005C11E3|mov     byte ptr [edi+80h], 1
005C11EA|jmp     short loc_5C121F
005C11EC|mov     eax, [eax+8]
005C11EF|mov     edx, [eax]
005C11F1|mov     ecx, eax
005C11F3|call    dword ptr [edx+14h]
005C11F6|test    eax, eax
005C11F8|jnz     short loc_5C1209
005C11FA|mov     eax, [esi+4]
005C11FD|mov     ecx, [esi]
005C11FF|push    eax
005C1200|push    ecx
005C1201|mov     ecx, [edi+7Ch]
005C1204|call    sub_418A00
005C1209|mov     edx, [edi+7Ch]
005C120C|mov     ecx, [edx+8]
005C120F|mov     eax, [ecx]
005C1211|call    dword ptr [eax+14h]
005C1214|test    eax, eax
005C1216|setnz   cl
005C1219|mov     [edi+80h], cl
005C121F|mov     edx, [esi+4]
005C1222|mov     eax, [esi]
005C1224|mov     ecx, [edi+48h]
005C1227|sub     edx, ebx
005C1229|sub     eax, ebp
005C122B|imul    eax, [edi+44h]
005C122F|mov     [esp+1Ch+var_8], edx
005C1233|imul    edx, ecx
005C1236|add     edx, eax
005C1238|jns     short loc_5C123E
005C123A|mov     byte ptr [edi+2Ch], 1
005C123E|mov     ecx, [esi+4]
005C1241|mov     eax, [esi]
005C1243|sub     ecx, ebx
005C1245|push    ecx
005C1246|sub     eax, ebp
005C1248|push    eax
005C1249|mov     [edi+44h], eax
005C124C|mov     eax, [esi+4]
005C124F|mov     [edi+48h], ecx
005C1252|mov     ecx, [esi]
005C1254|push    eax
005C1255|push    ecx
005C1256|push    edi
005C1257|call    sub_5C10E0
005C125C|mov     edx, [edi+54h]
005C125F|push    ebx
005C1260|inc     edx
005C1261|push    ebp
005C1262|mov     eax, edi
005C1264|mov     [edi+54h], edx
005C1267|call    sub_5C2140
005C126C|mov     al, 1
005C126E|pop     edi
005C126F|pop     esi
005C1270|pop     ebp
005C1271|pop     ebx
005C1272|add     esp, 0Ch
005C1275|retn
005C1276|mov     byte ptr [edi+80h], 0
005C127D|pop     edi
005C127E|pop     esi
005C127F|pop     ebp
005C1280|xor     al, al
005C1282|pop     ebx
005C1283|add     esp, 0Ch
005C1286|retn
