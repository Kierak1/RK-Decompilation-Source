006F1130|push    0FFFFFFFFh
006F1132|push    offset SEH_6F1130
006F1137|mov     eax, large fs:0
006F113D|push    eax
006F113E|mov     large fs:0, esp
006F1145|sub     esp, 0ACh
006F114B|push    ebx
006F114C|push    ebp
006F114D|push    esi
006F114E|mov     esi, ecx
006F1150|push    edi
006F1151|mov     ecx, 1
006F1156|lea     eax, [esp+0C8h+var_84]
006F115A|mov     byte ptr [esi+2E8h], 0
006F1161|mov     dword ptr [esi+2DCh], 9
006F116B|call    sub_6E9480
006F1170|lea     ecx, [esp+0C8h+var_84]
006F1174|xor     edi, edi
006F1176|mov     [esp+0C8h+var_4], edi
006F117D|mov     eax, [esi]
006F117F|push    ecx
006F1180|mov     ecx, esi
006F1182|call    dword ptr [eax+94h]
006F1188|mov     edx, [esp+0C8h+var_78]
006F118C|mov     [esp+0C8h+var_74], edx
006F1190|mov     byte ptr [esi+2E9h], 0
006F1197|mov     [esp+0C8h+var_B0], edi
006F119B|mov     [esp+0C8h+var_AC], edi
006F119F|mov     [esp+0C8h+var_A8], edi
006F11A3|lea     ecx, [esp+0C8h+var_B4]
006F11A7|mov     byte ptr [esp+0C8h+var_4], 1
006F11AF|mov     eax, [esi]
006F11B1|push    ecx
006F11B2|mov     ecx, esi
006F11B4|call    dword ptr [eax+0B8h]
006F11BA|mov     ebp, [esp+0C8h+var_B0]
006F11BE|lea     edx, [ebp+28h]
006F11C1|xor     ebx, ebx
006F11C3|mov     [esp+0C8h+var_B8], edx
006F11C7|cmp     ebp, edi
006F11C9|jz      short loc_6F1226
006F11CB|mov     ecx, [esp+0C8h+var_AC]
006F11CF|sub     ecx, ebp
006F11D1|mov     eax, 66666667h
006F11D6|imul    ecx
006F11D8|sar     edx, 5
006F11DB|mov     eax, edx
006F11DD|shr     eax, 1Fh
006F11E0|add     eax, edx
006F11E2|cmp     ebx, eax
006F11E4|jnb     short loc_6F1226
006F11E6|mov     edx, [esp+0C8h+var_B8]
006F11EA|mov     ecx, [edx]
006F11EC|cmp     ecx, [esi+17Ch]
006F11F2|jz      short loc_6F1218
006F11F4|xor     eax, eax
006F11F6|cmp     ecx, [esp+eax*4+0C8h+var_6C]
006F11FA|jz      short loc_6F1204
006F11FC|inc     eax
006F11FD|cmp     eax, 3
006F1200|jb      short loc_6F11F6
006F1202|jmp     short loc_6F120B
006F1204|mov     byte ptr [esi+2E9h], 1
006F120B|mov     edi, [edx]
006F120D|lea     edx, [esp+0C8h+var_84]
006F1211|call    sub_6E9520
006F1216|xor     edi, edi
006F1218|mov     eax, [esp+0C8h+var_B8]
006F121C|inc     ebx
006F121D|add     eax, 50h ; 'P'
006F1220|mov     [esp+0C8h+var_B8], eax
006F1224|jmp     short loc_6F11C7
006F1226|mov     al, [esi+2E9h]
006F122C|test    al, al
006F122E|jnz     short loc_6F1249
006F1230|mov     eax, [esi]
006F1232|lea     ecx, [esp+0C8h+var_A4]
006F1236|push    ecx; int
006F1237|mov     ecx, [esp+0CCh+var_78]
006F123B|lea     edx, [esp+0CCh+var_78]
006F123F|push    edx; int
006F1240|push    ecx; int
006F1241|mov     ecx, esi
006F1243|call    dword ptr [eax+0ECh]
006F1249|sub     esp, 1Ch
006F124C|mov     ecx, esp
006F124E|mov     [esp+0E4h+var_B8], esp
006F1252|push    9
006F1254|mov     ebx, 0Fh
006F1259|mov     [ecx+18h], ebx
006F125C|mov     [ecx+14h], edi
006F125F|push    offset aForesters; "Foresters"
006F1264|mov     byte ptr [ecx+4], 0
006F1268|call    sub_401B20
006F126D|mov     edx, dword_9037A0
006F1273|push    edx; int
006F1274|call    sub_5624D0
006F1279|cmp     [esi+41Ch], eax
006F127F|jnz     short loc_6F1293
006F1281|mov     eax, [esi+420h]
006F1287|lea     eax, [eax+eax*2]
006F128A|lea     eax, [esp+eax*8+0C8h+var_5C]
006F128E|jmp     loc_6F1314
006F1293|sub     esp, 1Ch
006F1296|mov     ecx, esp
006F1298|mov     [esp+0E4h+var_B8], esp
006F129C|push    6
006F129E|mov     [ecx+18h], ebx
006F12A1|mov     [ecx+14h], edi
006F12A4|push    offset aHumans; "Humans"
006F12A9|mov     byte ptr [ecx+4], 0
006F12AD|call    sub_401B20
006F12B2|mov     eax, dword_9037A0
006F12B7|push    eax; int
006F12B8|call    sub_5624D0
006F12BD|cmp     [esi+41Ch], eax
006F12C3|jnz     short loc_6F12D4
006F12C5|mov     eax, [esi+420h]
006F12CB|lea     eax, [eax+eax*2]
006F12CE|lea     eax, [esp+eax*8+0C8h+var_54]
006F12D2|jmp     short loc_6F1314
006F12D4|sub     esp, 1Ch
006F12D7|mov     ecx, esp
006F12D9|mov     [esp+0E4h+var_B8], esp
006F12DD|push    9
006F12DF|mov     [ecx+18h], ebx
006F12E2|mov     [ecx+14h], edi
006F12E5|push    offset aDarklings; "Darklings"
006F12EA|mov     byte ptr [ecx+4], 0
006F12EE|call    sub_401B20
006F12F3|mov     ecx, dword_9037A0
006F12F9|push    ecx; int
006F12FA|call    sub_5624D0
006F12FF|cmp     [esi+41Ch], eax
006F1305|jnz     short loc_6F1316
006F1307|mov     eax, [esi+420h]
006F130D|lea     eax, [eax+eax*2]
006F1310|lea     eax, [esp+eax*8+0C8h+var_4C]
006F1314|inc     dword ptr [eax]
006F1316|mov     edx, [esi]
006F1318|lea     eax, [esp+0C8h+var_84]
006F131C|push    eax
006F131D|mov     ecx, esi
006F131F|call    dword ptr [edx+88h]
006F1325|mov     edx, [esi]
006F1327|lea     eax, [esp+0C8h+var_28]
006F132E|push    eax
006F132F|mov     ecx, esi
006F1331|call    dword ptr [edx+48h]
006F1334|mov     edi, eax
006F1336|push    esi
006F1337|lea     eax, [esp+0CCh+var_A0]
006F133B|mov     byte ptr [esp+0CCh+var_4], 2
006F1343|call    sub_6F2760
006F1348|mov     ecx, eax
006F134A|mov     byte ptr [esp+0C8h+var_4], 3
006F1352|mov     edx, [edi+18h]
006F1355|mov     eax, [edi+14h]
006F1358|mov     ebp, 8
006F135D|cmp     edx, ebp
006F135F|jb      short loc_6F1366
006F1361|mov     edi, [edi+4]
006F1364|jmp     short loc_6F1369
006F1366|add     edi, 4
006F1369|push    eax
006F136A|mov     eax, [ecx+14h]
006F136D|push    edi
006F136E|xor     edi, edi
006F1370|call    sub_539BA0
006F1375|mov     ebx, eax
006F1377|mov     eax, [esp+0C8h+var_88]
006F137B|neg     ebx
006F137D|sbb     bl, bl
006F137F|inc     bl
006F1381|cmp     eax, ebp
006F1383|jb      short loc_6F1392
006F1385|mov     ecx, [esp+0C8h+Block]
006F1389|push    ecx; Block
006F138A|call    j__free
006F138F|add     esp, 4
006F1392|xor     edi, edi
006F1394|mov     byte ptr [esp+0C8h+var_4], 1
006F139C|cmp     [esp+0C8h+var_10], ebp
006F13A3|mov     [esp+0C8h+var_88], 7
006F13AB|mov     dword ptr [esp+0C8h+var_8C], edi
006F13AF|mov     word ptr [esp+0C8h+Block], di
006F13B4|jb      short loc_6F13C6
006F13B6|mov     edx, [esp+0C8h+var_24]
006F13BD|push    edx; Block
006F13BE|call    j__free
006F13C3|add     esp, 4
006F13C6|test    bl, bl
006F13C8|jz      short loc_6F1405
006F13CA|mov     ebp, [esi+4]
006F13CD|mov     ecx, offset word_7D8748
006F13D2|call    sub_712950
006F13D7|inc     eax
006F13D8|push    eax; Size
006F13D9|call    _malloc
006F13DE|mov     edi, eax
006F13E0|mov     ecx, edi
006F13E2|mov     eax, offset word_7D8748
006F13E7|call    sub_712820
006F13EC|mov     ebx, 1
006F13F1|mov     eax, edi
006F13F3|mov     ecx, ebp
006F13F5|call    sub_708700
006F13FA|push    edi; Block
006F13FB|call    _free
006F1400|add     esp, 8
006F1403|xor     edi, edi
006F1405|mov     esi, [esi+4]
006F1408|mov     al, [esi+60h]
006F140B|test    al, al
006F140D|jz      short loc_6F141E
006F140F|mov     dword ptr [esi+1E0Ch], 1
006F1419|call    sub_70C360
006F141E|mov     esi, [esp+0C8h+var_B0]
006F1422|cmp     esi, edi
006F1424|jz      short loc_6F148C
006F1426|mov     eax, [esp+0C8h+var_AC]
006F142A|cmp     esi, eax
006F142C|mov     ebx, eax
006F142E|jz      short loc_6F1483
006F1430|add     esi, 48h ; 'H'
006F1433|mov     ebp, 10h
006F1438|cmp     dword ptr [esi], 8
006F143B|jb      short loc_6F1449
006F143D|mov     eax, [esi-14h]
006F1440|push    eax; Block
006F1441|call    j__free
006F1446|add     esp, 4
006F1449|mov     dword ptr [esi], 7
006F144F|mov     [esi-4], edi
006F1452|mov     [esi-14h], di
006F1456|cmp     [esi-24h], ebp
006F1459|jb      short loc_6F1467
006F145B|mov     ecx, [esi-38h]
006F145E|push    ecx; Block
006F145F|call    j__free
006F1464|add     esp, 4
006F1467|mov     dword ptr [esi-24h], 0Fh
006F146E|mov     [esi-28h], edi
006F1471|mov     byte ptr [esi-38h], 0
006F1475|add     esi, 50h ; 'P'
006F1478|lea     edx, [esi-48h]
006F147B|cmp     edx, ebx
006F147D|jnz     short loc_6F1438
006F147F|mov     esi, [esp+0C8h+var_B0]
006F1483|push    esi; Block
006F1484|call    j__free
006F1489|add     esp, 4
006F148C|mov     eax, [esp+0C8h+var_80]
006F1490|mov     dword ptr [esp+0C8h+var_84], offset off_7B8638
006F1498|mov     [esp+0C8h+var_B0], edi
006F149C|mov     [esp+0C8h+var_AC], edi
006F14A0|mov     [esp+0C8h+var_A8], edi
006F14A4|mov     ecx, [eax+4]
006F14A7|mov     [esp+ecx+0C8h+var_80], offset off_7B8630
006F14AF|mov     edx, [esp+0C8h+var_80]
006F14B3|mov     eax, [edx+4]
006F14B6|pop     edi
006F14B7|lea     ecx, [eax-8]
006F14BA|pop     esi
006F14BB|mov     dword ptr [esp+eax+0C0h+var_84], ecx
006F14BF|mov     ecx, [esp+0C0h+var_C]
006F14C6|pop     ebp
006F14C7|mov     large fs:0, ecx
006F14CE|pop     ebx
006F14CF|add     esp, 0B8h
006F14D5|retn
