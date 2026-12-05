005D1200|sub     esp, 28h
005D1203|push    ebx
005D1204|mov     ebx, [esp+2Ch+arg_4]
005D1208|mov     eax, [ebx+4]
005D120B|mov     ecx, [ebx]
005D120D|imul    eax, 0B5h
005D1213|sar     eax, 8
005D1216|mov     [esp+2Ch+var_C], eax
005D121A|mov     eax, ecx
005D121C|cdq
005D121D|and     edx, 0Fh
005D1220|add     eax, edx
005D1222|push    esi
005D1223|mov     esi, eax
005D1225|mov     eax, [ebx+8]
005D1228|cdq
005D1229|and     edx, 0Fh
005D122C|add     eax, edx
005D122E|sar     esi, 4
005D1231|sar     eax, 4
005D1234|shl     esi, 4
005D1237|shl     eax, 4
005D123A|sub     esi, 8
005D123D|add     eax, 18h
005D1240|cmp     esi, eax
005D1242|jg      loc_5D13A0
005D1248|push    ebp
005D1249|mov     ebp, esi
005D124B|sub     ebp, ecx
005D124D|mov     ecx, dword_8F3768
005D1253|push    edi
005D1254|mov     [esp+38h+var_24], ebp
005D1258|mov     eax, [ebx+4]
005D125B|cdq
005D125C|and     edx, 0Fh
005D125F|add     eax, edx
005D1261|mov     edi, eax
005D1263|mov     eax, [ebx+0Ch]
005D1266|cdq
005D1267|and     edx, 0Fh
005D126A|add     eax, edx
005D126C|sar     edi, 4
005D126F|sar     eax, 4
005D1272|shl     edi, 4
005D1275|shl     eax, 4
005D1278|sub     edi, 8
005D127B|add     eax, 18h
005D127E|cmp     edi, eax
005D1280|jg      loc_5D137A
005D1286|mov     ebx, edi
005D1288|imul    ebx, 0B5h
005D128E|mov     [esp+38h+var_28], ebx
005D1292|cmp     esi, [ecx+0F0h]
005D1298|jl      loc_5D134B
005D129E|cmp     esi, [ecx+0F8h]
005D12A4|jg      loc_5D134B
005D12AA|cmp     edi, [ecx+0F4h]
005D12B0|jl      loc_5D134B
005D12B6|cmp     edi, [ecx+0FCh]
005D12BC|jg      loc_5D134B
005D12C2|mov     edx, [esp+38h+var_C]
005D12C6|mov     eax, ebx
005D12C8|sar     eax, 8
005D12CB|sub     eax, edx
005D12CD|lea     ebx, [eax-6]
005D12D0|lea     edx, [ebp-6]
005D12D3|movsx   edx, dx
005D12D6|mov     [esp+38h+var_20], edx
005D12DA|add     eax, 3
005D12DD|movsx   edx, bx
005D12E0|mov     [esp+38h+var_1C], edx
005D12E4|movsx   eax, ax
005D12E7|add     ebp, 3
005D12EA|mov     [esp+38h+var_14], eax
005D12EE|movsx   edx, bp
005D12F1|mov     [esp+38h+var_18], edx
005D12F5|mov     edx, edi
005D12F7|shr     edx, 4
005D12FA|imul    edx, [ecx+54h]
005D12FE|mov     ecx, [ecx+44h]
005D1301|mov     eax, esi
005D1303|shr     eax, 9
005D1306|add     edx, eax
005D1308|lea     eax, [ecx+edx*4]
005D130B|mov     eax, [eax]
005D130D|mov     edx, [esp+38h+arg_0]
005D1311|mov     ebx, [edx]
005D1313|mov     ecx, esi
005D1315|shr     ecx, 4
005D1318|and     ecx, 1Fh
005D131B|shr     eax, cl
005D131D|push    0FFFFh
005D1322|lea     ecx, [esp+3Ch+var_20]
005D1326|and     al, 1
005D1328|neg     al
005D132A|sbb     eax, eax
005D132C|and     eax, 0FF000001h
005D1331|add     eax, 0FFFFFFh
005D1336|push    eax
005D1337|push    ecx
005D1338|mov     ecx, edx
005D133A|call    dword ptr [ebx+60h]
005D133D|mov     ecx, dword_8F3768
005D1343|mov     ebp, [esp+38h+var_24]
005D1347|mov     ebx, [esp+38h+var_28]
005D134B|mov     edx, [esp+38h+arg_4]
005D134F|mov     eax, [edx+0Ch]
005D1352|cdq
005D1353|and     edx, 0Fh
005D1356|add     eax, edx
005D1358|sar     eax, 4
005D135B|shl     eax, 4
005D135E|add     edi, 10h
005D1361|add     ebx, 0B50h
005D1367|add     eax, 18h
005D136A|cmp     edi, eax
005D136C|mov     [esp+38h+var_28], ebx
005D1370|jle     loc_5D1292
005D1376|mov     ebx, [esp+38h+arg_4]
005D137A|mov     eax, [ebx+8]
005D137D|cdq
005D137E|and     edx, 0Fh
005D1381|add     eax, edx
005D1383|sar     eax, 4
005D1386|shl     eax, 4
005D1389|add     esi, 10h
005D138C|add     ebp, 10h
005D138F|add     eax, 18h
005D1392|cmp     esi, eax
005D1394|mov     [esp+38h+var_24], ebp
005D1398|jle     loc_5D1258
005D139E|pop     edi
005D139F|pop     ebp
005D13A0|pop     esi
005D13A1|pop     ebx
005D13A2|add     esp, 28h
005D13A5|retn
