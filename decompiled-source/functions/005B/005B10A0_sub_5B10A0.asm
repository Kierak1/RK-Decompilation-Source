005B10A0|sub     esp, 30h
005B10A3|push    ebx
005B10A4|push    ebp
005B10A5|push    esi
005B10A6|mov     esi, [esp+3Ch+arg_4]
005B10AA|mov     ecx, [esi+8]
005B10AD|mov     edx, [esi]
005B10AF|mov     esi, [esi+4]
005B10B2|push    edi
005B10B3|mov     eax, edx
005B10B5|lea     ebp, [ecx+edx]
005B10B8|mov     edx, [esp+40h+arg_0]
005B10BC|mov     edi, esi
005B10BE|sub     eax, ecx
005B10C0|sub     edi, ecx
005B10C2|lea     ebx, [esi+ecx]
005B10C5|mov     ecx, [edx+0F0h]
005B10CB|cmp     ecx, eax
005B10CD|jle     short loc_5B10D1
005B10CF|mov     eax, ecx
005B10D1|mov     ecx, [edx+0F4h]
005B10D7|cmp     ecx, edi
005B10D9|jle     short loc_5B10DD
005B10DB|mov     edi, ecx
005B10DD|mov     ecx, [edx+0F8h]
005B10E3|cmp     ecx, ebp
005B10E5|jge     short loc_5B10E9
005B10E7|mov     ebp, ecx
005B10E9|mov     edx, [edx+0FCh]
005B10EF|cmp     edx, ebx
005B10F1|jge     short loc_5B10F5
005B10F3|mov     ebx, edx
005B10F5|mov     ecx, [esp+40h+arg_8]
005B10F9|mov     edx, [ecx]
005B10FB|mov     [esp+40h+var_1C], edx
005B10FF|cdq
005B1100|and     edx, 0FFh
005B1106|add     eax, edx
005B1108|mov     esi, eax
005B110A|mov     eax, ebx
005B110C|cdq
005B110D|and     edx, 0FFh
005B1113|add     eax, edx
005B1115|mov     ebx, eax
005B1117|mov     eax, ebp
005B1119|cdq
005B111A|and     edx, 0FFh
005B1120|add     eax, edx
005B1122|mov     ecx, eax
005B1124|mov     eax, edi
005B1126|cdq
005B1127|and     edx, 0FFh
005B112D|sar     esi, 8
005B1130|sar     ecx, 8
005B1133|add     eax, edx
005B1135|sar     ebx, 8
005B1138|sub     ecx, esi
005B113A|mov     ebp, eax
005B113C|sar     ebp, 8
005B113F|inc     ecx
005B1140|cmp     ebp, ebx
005B1142|mov     [esp+40h+var_14], ebx
005B1146|mov     [esp+40h+var_30], ebp
005B114A|ja      loc_5B12C5
005B1150|imul    ecx, 1Ch
005B1153|mov     [esp+40h+var_20], ecx
005B1157|mov     ecx, ebp
005B1159|shl     ecx, 6
005B115C|mov     eax, esi
005B115E|mov     edx, ebp
005B1160|shl     eax, 8
005B1163|shl     edx, 8
005B1166|add     ecx, esi
005B1168|imul    ecx, 1Ch
005B116B|mov     [esp+40h+var_24], eax
005B116F|mov     [esp+40h+var_28], edx
005B1173|mov     [esp+40h+var_2C], ecx
005B1177|jmp     short loc_5B1180
005B1179|mov     eax, [esp+40h+var_24]
005B117D|lea     ecx, [ecx+0]
005B1180|mov     esi, [esp+40h+arg_0]
005B1184|mov     edi, [esi+24h]
005B1187|mov     esi, [esp+40h+var_20]
005B118B|mov     [esp+40h+var_10], eax
005B118F|add     eax, 100h
005B1194|add     edi, ecx
005B1196|add     esi, edi
005B1198|cmp     edi, esi
005B119A|mov     [esp+40h+var_8], eax
005B119E|lea     eax, [edx+100h]
005B11A4|mov     [esp+40h+var_18], esi
005B11A8|mov     [esp+40h+var_C], edx
005B11AC|mov     [esp+40h+var_4], eax
005B11B0|jnb     loc_5B12A4
005B11B6|jmp     short loc_5B11C0
005B11B8|align 10h
005B11C0|mov     ebx, [esp+40h+var_1C]
005B11C4|test    [edi+10h], ebx
005B11C7|jz      loc_5B126C
005B11CD|mov     ebp, [esp+40h+arg_4]
005B11D1|push    ebp
005B11D2|lea     eax, [esp+44h+var_10]
005B11D6|call    sub_416590
005B11DB|dec     eax
005B11DC|jz      short loc_5B121C
005B11DE|dec     eax
005B11DF|jnz     loc_5B126C
005B11E5|mov     esi, [edi+8]
005B11E8|test    esi, esi
005B11EA|jz      loc_5B126C
005B11F0|mov     eax, [esi+2Ch]
005B11F3|test    ebx, eax
005B11F5|jz      short loc_5B1213
005B11F7|shr     eax, 1Bh
005B11FA|not     al
005B11FC|test    al, 1
005B11FE|jz      short loc_5B1213
005B1200|mov     ecx, [esp+40h+arg_8]
005B1204|mov     eax, esi
005B1206|call    sub_5AD390
005B120B|test    al, al
005B120D|jz      loc_5B12C5
005B1213|mov     esi, [esi+34h]
005B1216|test    esi, esi
005B1218|jnz     short loc_5B11F0
005B121A|jmp     short loc_5B126C
005B121C|mov     esi, [edi+8]
005B121F|test    esi, esi
005B1221|jz      short loc_5B126C
005B1223|mov     ecx, [ebp+4]
005B1226|mov     eax, [esi+28h]
005B1229|mov     edx, [ebp+0]
005B122C|sub     eax, ecx
005B122E|mov     ecx, [esi+24h]
005B1231|sub     ecx, edx
005B1233|mov     edx, ecx
005B1235|imul    edx, ecx
005B1238|mov     ecx, eax
005B123A|imul    ecx, eax
005B123D|mov     eax, [ebp+0Ch]
005B1240|add     edx, ecx
005B1242|cmp     edx, eax
005B1244|jg      short loc_5B1265
005B1246|mov     eax, [esi+2Ch]
005B1249|test    ebx, eax
005B124B|jz      short loc_5B1265
005B124D|shr     eax, 1Bh
005B1250|not     al
005B1252|test    al, 1
005B1254|jz      short loc_5B1265
005B1256|mov     ecx, [esp+40h+arg_8]
005B125A|mov     eax, esi
005B125C|call    sub_5AD390
005B1261|test    al, al
005B1263|jz      short loc_5B12C5
005B1265|mov     esi, [esi+34h]
005B1268|test    esi, esi
005B126A|jnz     short loc_5B1223
005B126C|mov     edx, [esp+40h+var_10]
005B1270|mov     ecx, [esp+40h+var_8]
005B1274|mov     eax, 100h
005B1279|add     edx, eax
005B127B|add     ecx, eax
005B127D|mov     eax, [esp+40h+var_18]
005B1281|add     edi, 1Ch
005B1284|cmp     edi, eax
005B1286|mov     [esp+40h+var_10], edx
005B128A|mov     [esp+40h+var_8], ecx
005B128E|jb      loc_5B11C0
005B1294|mov     ebx, [esp+40h+var_14]
005B1298|mov     ecx, [esp+40h+var_2C]
005B129C|mov     edx, [esp+40h+var_28]
005B12A0|mov     ebp, [esp+40h+var_30]
005B12A4|inc     ebp
005B12A5|add     ecx, 700h
005B12AB|add     edx, 100h
005B12B1|cmp     ebp, ebx
005B12B3|mov     [esp+40h+var_30], ebp
005B12B7|mov     [esp+40h+var_2C], ecx
005B12BB|mov     [esp+40h+var_28], edx
005B12BF|jbe     loc_5B1179
005B12C5|pop     edi
005B12C6|pop     esi
005B12C7|pop     ebp
005B12C8|pop     ebx
005B12C9|add     esp, 30h
005B12CC|retn    0Ch
