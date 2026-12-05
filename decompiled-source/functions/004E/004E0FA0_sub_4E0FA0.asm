004E0FA0|mov     eax, large fs:0
004E0FA6|push    0FFFFFFFFh
004E0FA8|push    offset SEH_4E0FA0
004E0FAD|push    eax
004E0FAE|mov     large fs:0, esp
004E0FB5|sub     esp, 68h
004E0FB8|push    ebp
004E0FB9|push    esi
004E0FBA|mov     esi, ecx
004E0FBC|mov     eax, [esi+18h]
004E0FBF|xor     ebp, ebp
004E0FC1|cmp     eax, ebp
004E0FC3|jz      loc_4E14F8
004E0FC9|push    ebx
004E0FCA|push    edi
004E0FCB|call    sub_4B56B0
004E0FD0|mov     [esp+84h+var_50], eax
004E0FD4|mov     [esp+84h+var_4C], ebp
004E0FD8|lea     eax, [esp+84h+var_54]
004E0FDC|push    eax
004E0FDD|mov     ecx, esi
004E0FDF|mov     [esp+88h+var_4], ebp
004E0FE6|call    sub_4E00C0
004E0FEB|add     esp, 4
004E0FEE|call    sub_596C70
004E0FF3|mov     [esp+84h+var_68], eax
004E0FF7|mov     byte ptr [eax+55h], 1
004E0FFB|mov     eax, [esp+84h+var_68]
004E0FFF|mov     [eax+4], eax
004E1002|mov     eax, [esp+84h+var_68]
004E1006|mov     [eax], eax
004E1008|mov     eax, [esp+84h+var_68]
004E100C|mov     [eax+8], eax
004E100F|mov     [esp+84h+var_64], ebp
004E1013|mov     byte ptr [esp+84h+var_4], 1
004E101B|call    sub_596C70
004E1020|mov     [esp+84h+var_5C], eax
004E1024|mov     byte ptr [eax+55h], 1
004E1028|mov     eax, [esp+84h+var_5C]
004E102C|mov     [eax+4], eax
004E102F|mov     eax, [esp+84h+var_5C]
004E1033|mov     [eax], eax
004E1035|mov     eax, [esp+84h+var_5C]
004E1039|mov     [eax+8], eax
004E103C|mov     [esp+84h+var_58], ebp
004E1040|mov     byte ptr [esp+84h+var_4], 2
004E1048|mov     ebx, [esp+84h+var_50]
004E104C|mov     eax, [ebx]
004E104E|cmp     eax, ebx
004E1050|jz      loc_4E150F
004E1056|jmp     short loc_4E1060
004E1058|mov     ebx, [esp+84h+var_50]
004E105C|xor     ebp, ebp
004E105E|mov     edi, edi
004E1060|add     eax, 8
004E1063|mov     edi, offset dword_A6F10C
004E1068|call    sub_4C76E0
004E106D|mov     ecx, [esp+84h+var_68]
004E1071|mov     edx, [ecx+4]
004E1074|push    edx; Block
004E1075|lea     ecx, [esp+88h+var_6C]
004E1079|call    sub_4E3A70
004E107E|mov     eax, [esp+84h+var_68]
004E1082|mov     [eax+4], eax
004E1085|mov     eax, [esp+84h+var_68]
004E1089|mov     [esp+84h+var_64], ebp
004E108D|mov     [eax], eax
004E108F|mov     eax, [esp+84h+var_68]
004E1093|mov     [eax+8], eax
004E1096|mov     esi, [ebx]
004E1098|mov     ebp, [esi+1Ch]
004E109B|add     esi, 10h
004E109E|mov     edi, edi
004E10A0|mov     eax, [ebx]
004E10A2|mov     ecx, [eax+20h]
004E10A5|mov     edi, [eax+1Ch]
004E10A8|add     eax, 10h
004E10AB|add     ecx, edi
004E10AD|cmp     esi, eax
004E10AF|jnz     short loc_4E10B9
004E10B1|cmp     ebp, ecx
004E10B3|jz      loc_4E11AD
004E10B9|mov     edi, ebp
004E10BB|shr     edi, 3
004E10BE|mov     eax, edi
004E10C0|lea     ecx, ds:0[eax*8]
004E10C7|mov     edx, ecx
004E10C9|mov     ecx, ebp
004E10CB|sub     ecx, edx
004E10CD|mov     edx, [esi+8]
004E10D0|cmp     edx, eax
004E10D2|ja      short loc_4E10D6
004E10D4|sub     eax, edx
004E10D6|mov     edx, [esi+4]
004E10D9|mov     eax, [edx+eax*4]
004E10DC|lea     ecx, [eax+ecx*2]
004E10DF|movzx   ecx, word ptr [ecx]
004E10E2|mov     eax, dword_895128[ecx*4]
004E10E9|mov     eax, [eax+3Ch]
004E10EC|mov     ecx, [eax+1Ch]
004E10EF|add     eax, 4
004E10F2|cmp     ecx, 10h
004E10F5|jb      short loc_4E10FC
004E10F7|mov     ecx, [eax+4]
004E10FA|jmp     short loc_4E10FF
004E10FC|lea     ecx, [eax+4]
004E10FF|mov     eax, ecx
004E1101|mov     [esp+84h+var_10], 0Fh
004E1109|mov     [esp+84h+var_14], 0
004E1111|mov     byte ptr [esp+84h+Block], 0
004E1116|lea     edx, [eax+1]
004E1119|lea     esp, [esp+0]
004E1120|mov     bl, [eax]
004E1122|inc     eax
004E1123|test    bl, bl
004E1125|jnz     short loc_4E1120
004E1127|sub     eax, edx
004E1129|push    eax
004E112A|push    ecx
004E112B|lea     ecx, [esp+8Ch+var_28]
004E112F|call    sub_401B20
004E1134|mov     eax, edi
004E1136|lea     edx, ds:0[eax*8]
004E113D|mov     ecx, ebp
004E113F|sub     ecx, edx
004E1141|mov     byte ptr [esp+84h+var_4], 3
004E1149|mov     edx, [esi+8]
004E114C|cmp     edx, eax
004E114E|ja      short loc_4E1152
004E1150|sub     eax, edx
004E1152|mov     edx, [esi+4]
004E1155|mov     eax, [edx+eax*4]
004E1158|lea     ecx, [eax+ecx*2]
004E115B|push    ecx
004E115C|lea     edx, [esp+88h+var_6C]
004E1160|push    edx
004E1161|lea     ecx, [esp+8Ch+var_28]
004E1165|call    sub_4E24E0
004E116A|add     eax, 8
004E116D|call    sub_422800
004E1172|mov     byte ptr [esp+84h+var_4], 2
004E117A|cmp     [esp+84h+var_10], 10h
004E117F|jb      short loc_4E118E
004E1181|mov     eax, [esp+84h+Block]
004E1185|push    eax; Block
004E1186|call    j__free
004E118B|add     esp, 4
004E118E|mov     ebx, [esp+84h+var_50]
004E1192|mov     [esp+84h+var_10], 0Fh
004E119A|mov     [esp+84h+var_14], 0
004E11A2|mov     byte ptr [esp+84h+Block], 0
004E11A7|inc     ebp
004E11A8|jmp     loc_4E10A0
004E11AD|mov     ecx, [esp+84h+arg_4]
004E11B4|movzx   edx, word ptr [ecx]
004E11B7|mov     eax, dword_895128[edx*4]
004E11BE|mov     [esp+84h+var_70], eax
004E11C2|mov     eax, [esp+84h+var_68]
004E11C6|mov     ebx, [eax]
004E11C8|cmp     ebx, eax
004E11CA|mov     [esp+84h+var_74], ebx
004E11CE|jz      loc_4E1302
004E11D4|cmp     dword ptr [ebx+24h], 10h
004E11D8|jb      short loc_4E11DF
004E11DA|mov     edx, [ebx+10h]
004E11DD|jmp     short loc_4E11E2
004E11DF|lea     edx, [ebx+10h]
004E11E2|mov     ecx, dword_86C708
004E11E8|call    sub_417320
004E11ED|mov     ecx, [ebx+3Ch]
004E11F0|lea     esi, [ebx+30h]
004E11F3|mov     eax, ecx
004E11F5|shr     eax, 3
004E11F8|lea     edi, ds:0[eax*8]
004E11FF|mov     edx, esi
004E1201|sub     ecx, edi
004E1203|mov     edi, [edx+8]
004E1206|cmp     edi, eax
004E1208|ja      short loc_4E120C
004E120A|sub     eax, edi
004E120C|mov     edx, [edx+4]
004E120F|mov     eax, [edx+eax*4]
004E1212|mov     edi, [esp+84h+arg_C]
004E1219|mov     ebp, [esp+84h+arg_0]
004E1220|lea     eax, [eax+ecx*2]
004E1223|movzx   ecx, word ptr [eax]
004E1226|mov     eax, dword_895128[ecx*4]
004E122D|mov     ecx, dword_8F3704
004E1233|mov     edx, [ecx]
004E1235|push    edi
004E1236|push    ebp
004E1237|push    [esp+8Ch+var_70]
004E123B|push    eax
004E123C|lea     eax, [esp+94h+var_38]
004E1240|push    eax
004E1241|call    dword ptr [edx+10h]
004E1244|mov     ecx, [eax]
004E1246|mov     ebp, [eax+0Ch]
004E1249|test    ebp, ebp
004E124B|mov     edx, [eax+4]
004E124E|mov     [esp+84h+var_48], ecx
004E1252|mov     ecx, [eax+8]
004E1255|mov     [esp+84h+var_44], edx
004E1259|mov     [esp+84h+var_40], ecx
004E125D|jz      loc_4E12EB
004E1263|cmp     dword ptr [ebp+110h], 4
004E126A|jnz     short loc_4E12BC
004E126C|mov     edi, [esi+0Ch]
004E126F|nop
004E1270|mov     eax, [esi+0Ch]
004E1273|add     eax, [esi+10h]
004E1276|cmp     esi, esi
004E1278|jnz     short loc_4E127E
004E127A|cmp     edi, eax
004E127C|jz      short loc_4E12EB
004E127E|mov     eax, edi
004E1280|shr     eax, 3
004E1283|lea     edx, ds:0[eax*8]
004E128A|mov     ecx, edi
004E128C|sub     ecx, edx
004E128E|mov     edx, [esi+8]
004E1291|cmp     edx, eax
004E1293|ja      short loc_4E1297
004E1295|sub     eax, edx
004E1297|mov     edx, [esi+4]
004E129A|mov     eax, [edx+eax*4]
004E129D|lea     ecx, [eax+ecx*2]
004E12A0|push    ecx
004E12A1|lea     edx, [esp+88h+var_60]
004E12A5|lea     ecx, [ebp+114h]
004E12AB|push    edx
004E12AC|call    sub_4E24E0
004E12B1|add     eax, 8
004E12B4|call    sub_422800
004E12B9|inc     edi
004E12BA|jmp     short loc_4E1270
004E12BC|mov     eax, [esp+84h+arg_10]
004E12C3|mov     ecx, [esp+84h+arg_8]
004E12CA|mov     edx, [esp+84h+arg_4]
004E12D1|push    0
004E12D3|push    eax
004E12D4|mov     eax, [esp+8Ch+arg_0]
004E12DB|push    edi
004E12DC|push    ecx
004E12DD|push    edx
004E12DE|push    eax
004E12DF|push    ebp
004E12E0|lea     ecx, [ebx+28h]
004E12E3|call    sub_4E04A0
004E12E8|add     esp, 1Ch
004E12EB|lea     edx, [esp+84h+var_74]
004E12EF|call    sub_4E5E60
004E12F4|mov     ebx, [esp+84h+var_74]
004E12F8|cmp     ebx, [esp+84h+var_68]
004E12FC|jnz     loc_4E11D4
004E1302|mov     ebx, [esp+84h+var_50]
004E1306|mov     edi, [ebx]
004E1308|cmp     edi, ebx
004E130A|jz      short loc_4E1357
004E130C|mov     eax, [edi+4]
004E130F|mov     ecx, [edi]
004E1311|mov     [eax], ecx
004E1313|mov     edx, [edi]
004E1315|mov     eax, [edi+4]
004E1318|mov     [edx+4], eax
004E131B|mov     ecx, [edi+0Ch]
004E131E|mov     dword ptr [edi+8], offset off_7B8638
004E1325|mov     edx, [ecx+4]
004E1328|mov     dword ptr [edx+edi+0Ch], offset off_7B8630
004E1330|mov     eax, [edi+0Ch]
004E1333|mov     eax, [eax+4]
004E1336|lea     ecx, [eax-8]
004E1339|lea     esi, [edi+10h]
004E133C|mov     [edi+eax+8], ecx
004E1340|call    sub_5AFA40
004E1345|push    edi; Block
004E1346|call    j__free
004E134B|mov     eax, [esp+88h+var_4C]
004E134F|add     esp, 4
004E1352|dec     eax
004E1353|mov     [esp+84h+var_4C], eax
004E1357|mov     eax, [ebx]
004E1359|cmp     eax, ebx
004E135B|jnz     loc_4E1058
004E1361|mov     eax, [esp+84h+var_58]
004E1365|test    eax, eax
004E1367|jz      loc_4E1509
004E136D|mov     ebp, [esp+84h+arg_4]
004E1374|movzx   edx, word ptr [ebp+0]
004E1378|mov     eax, dword_895128[edx*4]
004E137F|mov     [esp+84h+var_70], eax
004E1383|mov     eax, [esp+84h+var_5C]
004E1387|mov     ebx, [eax]
004E1389|cmp     ebx, eax
004E138B|mov     [esp+84h+var_74], ebx
004E138F|jz      loc_4E143F
004E1395|mov     ecx, [ebx+3Ch]
004E1398|lea     edx, [ebx+30h]
004E139B|mov     eax, ecx
004E139D|shr     eax, 3
004E13A0|lea     esi, ds:0[eax*8]
004E13A7|sub     ecx, esi
004E13A9|mov     esi, [edx+8]
004E13AC|cmp     esi, eax
004E13AE|ja      short loc_4E13B2
004E13B0|sub     eax, esi
004E13B2|mov     edx, [edx+4]
004E13B5|mov     eax, [edx+eax*4]
004E13B8|mov     esi, [esp+84h+arg_C]
004E13BF|mov     edi, [esp+84h+arg_0]
004E13C6|lea     eax, [eax+ecx*2]
004E13C9|movzx   ecx, word ptr [eax]
004E13CC|mov     eax, dword_895128[ecx*4]
004E13D3|mov     ecx, dword_8F3704
004E13D9|mov     edx, [ecx]
004E13DB|push    esi
004E13DC|push    edi
004E13DD|push    [esp+8Ch+var_70]
004E13E1|push    eax
004E13E2|lea     eax, [esp+94h+var_38]
004E13E6|push    eax
004E13E7|call    dword ptr [edx+10h]
004E13EA|mov     ecx, [eax]
004E13EC|mov     edx, [eax+4]
004E13EF|mov     [esp+84h+var_48], ecx
004E13F3|mov     ecx, [eax+8]
004E13F6|mov     eax, [eax+0Ch]
004E13F9|test    eax, eax
004E13FB|mov     [esp+84h+var_44], edx
004E13FF|mov     [esp+84h+var_40], ecx
004E1403|jz      short loc_4E1426
004E1405|mov     edx, [esp+84h+arg_10]
004E140C|mov     ecx, [esp+84h+arg_8]
004E1413|push    0
004E1415|push    edx
004E1416|push    esi
004E1417|push    ecx
004E1418|push    ebp
004E1419|push    edi
004E141A|push    eax
004E141B|lea     ecx, [ebx+28h]
004E141E|call    sub_4E04A0
004E1423|add     esp, 1Ch
004E1426|lea     edx, [esp+84h+var_74]
004E142A|call    sub_4E5E60
004E142F|mov     ebx, [esp+84h+var_74]
004E1433|mov     eax, [esp+84h+var_5C]
004E1437|cmp     ebx, eax
004E1439|jnz     loc_4E1395
004E143F|mov     ebx, [esp+84h+var_50]
004E1443|xor     ebp, ebp
004E1445|mov     byte ptr [esp+84h+var_4], 1
004E144D|mov     ecx, [eax]
004E144F|push    eax
004E1450|push    ecx
004E1451|lea     edx, [esp+8Ch+var_70]
004E1455|push    edx
004E1456|lea     esi, [esp+90h+var_60]
004E145A|call    sub_4E5C40
004E145F|mov     eax, [esp+84h+var_5C]
004E1463|push    eax; Block
004E1464|call    j__free
004E1469|add     esp, 4
004E146C|mov     byte ptr [esp+84h+var_4], 0
004E1474|mov     eax, [esp+84h+var_68]
004E1478|mov     [esp+84h+var_5C], ebp
004E147C|mov     [esp+84h+var_58], ebp
004E1480|mov     ecx, [eax]
004E1482|push    eax
004E1483|push    ecx
004E1484|lea     ecx, [esp+8Ch+var_70]
004E1488|push    ecx
004E1489|lea     esi, [esp+90h+var_6C]
004E148D|call    sub_4E5C40
004E1492|mov     edx, [esp+84h+var_68]
004E1496|push    edx; Block
004E1497|call    j__free
004E149C|mov     [esp+88h+var_68], ebp
004E14A0|mov     [esp+88h+var_64], ebp
004E14A4|mov     edi, [ebx]
004E14A6|add     esp, 4
004E14A9|cmp     edi, ebx
004E14AB|mov     [ebx], ebx
004E14AD|mov     [ebx+4], ebx
004E14B0|jz      short loc_4E14ED
004E14B2|mov     eax, [edi+0Ch]
004E14B5|mov     ebp, [edi]
004E14B7|mov     dword ptr [edi+8], offset off_7B8638
004E14BE|mov     ecx, [eax+4]
004E14C1|mov     dword ptr [ecx+edi+0Ch], offset off_7B8630
004E14C9|mov     edx, [edi+0Ch]
004E14CC|mov     eax, [edx+4]
004E14CF|lea     ecx, [eax-8]
004E14D2|lea     esi, [edi+10h]
004E14D5|mov     [edi+eax+8], ecx
004E14D9|call    sub_5AFA40
004E14DE|push    edi; Block
004E14DF|call    j__free
004E14E4|add     esp, 4
004E14E7|cmp     ebp, ebx
004E14E9|mov     edi, ebp
004E14EB|jnz     short loc_4E14B2
004E14ED|push    ebx; Block
004E14EE|call    j__free
004E14F3|add     esp, 4
004E14F6|pop     edi
004E14F7|pop     ebx
004E14F8|mov     ecx, [esp+7Ch+var_C]
004E14FC|pop     esi
004E14FD|pop     ebp
004E14FE|mov     large fs:0, ecx
004E1505|add     esp, 74h
004E1508|retn
004E1509|mov     ebx, [esp+84h+var_50]
004E150D|xor     ebp, ebp
004E150F|mov     eax, [esp+84h+var_5C]
004E1513|jmp     loc_4E1445
