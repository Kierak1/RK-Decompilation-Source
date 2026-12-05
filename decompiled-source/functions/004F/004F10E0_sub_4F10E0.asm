004F10E0|sub     esp, 28h
004F10E3|push    ebx
004F10E4|push    ebp
004F10E5|mov     ebp, [esp+30h+arg_4]
004F10E9|mov     ecx, [ebp+8]
004F10EC|mov     edx, [ebp+0]
004F10EF|push    esi
004F10F0|mov     esi, [ebp+4]
004F10F3|push    edi
004F10F4|mov     eax, edx
004F10F6|mov     edi, esi
004F10F8|lea     ebx, [esi+ecx]
004F10FB|mov     esi, [esp+38h+arg_0]
004F10FF|add     edx, ecx
004F1101|sub     eax, ecx
004F1103|sub     edi, ecx
004F1105|mov     ecx, [esi+0F0h]
004F110B|cmp     ecx, eax
004F110D|mov     [esp+38h+var_8], edx
004F1111|jle     short loc_4F1115
004F1113|mov     eax, ecx
004F1115|mov     ecx, [esi+0F4h]
004F111B|cmp     ecx, edi
004F111D|jle     short loc_4F1121
004F111F|mov     edi, ecx
004F1121|mov     ecx, [esi+0F8h]
004F1127|cmp     ecx, edx
004F1129|jge     short loc_4F112F
004F112B|mov     [esp+38h+var_8], ecx
004F112F|mov     esi, [esi+0FCh]
004F1135|cmp     esi, ebx
004F1137|jge     short loc_4F113B
004F1139|mov     ebx, esi
004F113B|mov     ecx, [esp+38h+arg_8]
004F113F|mov     edx, [ecx]
004F1141|mov     [esp+38h+arg_4], edx
004F1145|cdq
004F1146|and     edx, 0FFh
004F114C|add     eax, edx
004F114E|mov     esi, eax
004F1150|mov     eax, ebx
004F1152|cdq
004F1153|and     edx, 0FFh
004F1159|add     eax, edx
004F115B|sar     eax, 8
004F115E|mov     [esp+38h+var_1C], eax
004F1162|mov     eax, [esp+38h+var_8]
004F1166|cdq
004F1167|and     edx, 0FFh
004F116D|add     eax, edx
004F116F|mov     ecx, eax
004F1171|mov     eax, edi
004F1173|cdq
004F1174|and     edx, 0FFh
004F117A|add     eax, edx
004F117C|sar     esi, 8
004F117F|sar     ecx, 8
004F1182|mov     ebx, eax
004F1184|mov     eax, [esp+38h+var_1C]
004F1188|sub     ecx, esi
004F118A|sar     ebx, 8
004F118D|inc     ecx
004F118E|cmp     ebx, eax
004F1190|mov     [esp+38h+var_28], ebx
004F1194|ja      loc_4F12E6
004F119A|mov     edi, ecx
004F119C|mov     ecx, ebx
004F119E|imul    edi, 1Ch
004F11A1|shl     ecx, 6
004F11A4|mov     eax, esi
004F11A6|mov     edx, ebx
004F11A8|shl     eax, 8
004F11AB|shl     edx, 8
004F11AE|add     ecx, esi
004F11B0|imul    ecx, 1Ch
004F11B3|mov     [esp+38h+var_14], edi
004F11B7|mov     [esp+38h+var_18], eax
004F11BB|mov     [esp+38h+var_20], edx
004F11BF|mov     [esp+38h+var_24], ecx
004F11C3|jmp     short loc_4F11D0
004F11C5|mov     eax, [esp+38h+var_18]
004F11C9|mov     edi, [esp+38h+var_14]
004F11CD|lea     ecx, [ecx+0]
004F11D0|mov     esi, [esp+38h+arg_0]
004F11D4|mov     esi, [esi+24h]
004F11D7|mov     [esp+38h+var_10], eax
004F11DB|add     eax, 100h
004F11E0|add     esi, ecx
004F11E2|add     edi, esi
004F11E4|cmp     esi, edi
004F11E6|mov     [esp+38h+var_8], eax
004F11EA|lea     eax, [edx+100h]
004F11F0|mov     [esp+38h+var_C], edx
004F11F4|mov     [esp+38h+var_4], eax
004F11F8|jnb     loc_4F12C1
004F11FE|mov     edi, edi
004F1200|mov     ecx, [esp+38h+arg_4]
004F1204|test    [esi+10h], ecx
004F1207|jz      loc_4F1291
004F120D|push    ebp
004F120E|lea     eax, [esp+3Ch+var_10]
004F1212|call    sub_416590
004F1217|dec     eax
004F1218|jz      short loc_4F1248
004F121A|dec     eax
004F121B|jnz     short loc_4F1291
004F121D|mov     ebx, [esi+8]
004F1220|test    ebx, ebx
004F1222|jz      short loc_4F1291
004F1224|mov     edx, [esp+38h+arg_4]
004F1228|test    [ebx+2Ch], edx
004F122B|jz      short loc_4F123F
004F122D|mov     eax, [esp+38h+arg_8]
004F1231|push    eax
004F1232|call    sub_4EC260
004F1237|test    al, al
004F1239|jz      loc_4F12E6
004F123F|mov     ebx, [ebx+34h]
004F1242|test    ebx, ebx
004F1244|jnz     short loc_4F1224
004F1246|jmp     short loc_4F1291
004F1248|mov     ebx, [esi+8]
004F124B|test    ebx, ebx
004F124D|jz      short loc_4F1291
004F124F|nop
004F1250|mov     ecx, [ebp+4]
004F1253|mov     eax, [ebx+28h]
004F1256|mov     edx, [ebp+0]
004F1259|sub     eax, ecx
004F125B|mov     ecx, [ebx+24h]
004F125E|sub     ecx, edx
004F1260|mov     edx, ecx
004F1262|imul    edx, ecx
004F1265|mov     ecx, eax
004F1267|imul    ecx, eax
004F126A|mov     eax, [ebp+0Ch]
004F126D|add     edx, ecx
004F126F|cmp     edx, eax
004F1271|jg      short loc_4F128A
004F1273|mov     edx, [esp+38h+arg_4]
004F1277|test    [ebx+2Ch], edx
004F127A|jz      short loc_4F128A
004F127C|mov     eax, [esp+38h+arg_8]
004F1280|push    eax
004F1281|call    sub_4EC260
004F1286|test    al, al
004F1288|jz      short loc_4F12E6
004F128A|mov     ebx, [ebx+34h]
004F128D|test    ebx, ebx
004F128F|jnz     short loc_4F1250
004F1291|mov     edx, [esp+38h+var_10]
004F1295|mov     ecx, [esp+38h+var_8]
004F1299|mov     eax, 100h
004F129E|add     esi, 1Ch
004F12A1|add     edx, eax
004F12A3|add     ecx, eax
004F12A5|cmp     esi, edi
004F12A7|mov     [esp+38h+var_10], edx
004F12AB|mov     [esp+38h+var_8], ecx
004F12AF|jb      loc_4F1200
004F12B5|mov     edx, [esp+38h+var_20]
004F12B9|mov     ecx, [esp+38h+var_24]
004F12BD|mov     ebx, [esp+38h+var_28]
004F12C1|mov     eax, [esp+38h+var_1C]
004F12C5|inc     ebx
004F12C6|add     ecx, 700h
004F12CC|add     edx, 100h
004F12D2|cmp     ebx, eax
004F12D4|mov     [esp+38h+var_28], ebx
004F12D8|mov     [esp+38h+var_24], ecx
004F12DC|mov     [esp+38h+var_20], edx
004F12E0|jbe     loc_4F11C5
004F12E6|pop     edi
004F12E7|pop     esi
004F12E8|pop     ebp
004F12E9|pop     ebx
004F12EA|add     esp, 28h
004F12ED|retn    0Ch
