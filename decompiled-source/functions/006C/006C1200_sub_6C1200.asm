006C1200|sub     esp, 244h
006C1206|push    ebp
006C1207|push    esi
006C1208|mov     esi, [esp+24Ch+arg_0]
006C120F|cmp     byte ptr [esi], 0
006C1212|mov     ebp, ecx
006C1214|push    edi
006C1215|mov     ecx, 100h
006C121A|lea     eax, [esp+250h+var_240]
006C121E|jz      short loc_6C123B
006C1220|mov     edx, eax
006C1222|sub     esi, edx
006C1224|test    ecx, ecx
006C1226|jz      short loc_6C123E
006C1228|mov     dl, [esi+eax]
006C122B|mov     [eax], dl
006C122D|mov     dl, [esi+eax+1]
006C1231|inc     eax
006C1232|dec     ecx
006C1233|test    dl, dl
006C1235|jnz     short loc_6C1224
006C1237|test    ecx, ecx
006C1239|jz      short loc_6C123E
006C123B|mov     byte ptr [eax], 0
006C123E|lea     edi, [esp+250h+var_240]
006C1242|mov     [esp+250h+var_141], 0
006C124A|call    sub_6B8280
006C124F|mov     cl, [esp+250h+var_240]
006C1253|test    cl, cl
006C1255|mov     eax, edi
006C1257|jz      short loc_6C1270
006C1259|lea     esp, [esp+0]
006C1260|cmp     byte ptr [eax], 2Fh ; '/'
006C1263|jnz     short loc_6C1268
006C1265|mov     byte ptr [eax], 5Ch ; '\'
006C1268|mov     cl, [eax+1]
006C126B|inc     eax
006C126C|test    cl, cl
006C126E|jnz     short loc_6C1260
006C1270|lea     eax, [esp+250h+var_240]
006C1274|lea     edx, [eax+1]
006C1277|mov     cl, [eax]
006C1279|inc     eax
006C127A|test    cl, cl
006C127C|jnz     short loc_6C1277
006C127E|sub     eax, edx
006C1280|mov     edx, [ebp+8]
006C1283|mov     esi, eax
006C1285|lea     eax, [esp+250h+var_244]
006C1289|push    eax
006C128A|lea     ecx, [esp+254h+var_140]
006C1291|push    ecx
006C1292|push    edx
006C1293|lea     eax, [esp+25Ch+var_240]
006C1297|call    sub_6A18F0
006C129C|test    al, al
006C129E|jz      short loc_6C12E2
006C12A0|mov     ecx, esi
006C12A2|lea     edi, [esp+250h+var_140]
006C12A9|lea     esi, [esp+250h+var_240]
006C12AD|xor     eax, eax
006C12AF|repe cmpsb
006C12B1|jnz     short loc_6C12E2
006C12B3|lea     eax, [esp+250h+var_140]
006C12BA|lea     edx, [eax+1]
006C12BD|lea     ecx, [ecx+0]
006C12C0|mov     cl, [eax]
006C12C2|inc     eax
006C12C3|test    cl, cl
006C12C5|jnz     short loc_6C12C0
006C12C7|sub     eax, edx
006C12C9|mov     cl, [esp+eax+250h+var_141]
006C12D0|pop     edi
006C12D1|cmp     cl, 5Ch ; '\'
006C12D4|pop     esi
006C12D5|setnz   al
006C12D8|pop     ebp
006C12D9|add     esp, 244h
006C12DF|retn    4
006C12E2|pop     edi
006C12E3|pop     esi
006C12E4|xor     al, al
006C12E6|pop     ebp
006C12E7|add     esp, 244h
006C12ED|retn    4
