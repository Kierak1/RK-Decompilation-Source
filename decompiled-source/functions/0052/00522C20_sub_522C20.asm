00522C20|sub     esp, 24h
00522C23|push    esi
00522C24|mov     esi, eax
00522C26|call    sub_5AFA40
00522C2B|mov     eax, [esp+28h+arg_4]
00522C2F|mov     ecx, [esp+28h+arg_10]
00522C33|mov     edx, [esp+28h+arg_8]
00522C37|mov     [esp+28h+var_14], eax
00522C3B|mov     eax, [esp+28h+arg_C]
00522C3F|mov     [esp+28h+var_4], eax
00522C43|mov     eax, edi
00522C45|imul    eax, edi
00522C48|mov     [esp+28h+var_10], ecx
00522C4C|mov     ecx, [ebx]
00522C4E|mov     [esp+28h+var_8], edx
00522C52|mov     edx, [ebx+4]
00522C55|mov     [esp+28h+var_24], ecx
00522C59|lea     ecx, [esp+28h+var_14]
00522C5D|mov     [esp+28h+var_20], edx
00522C61|push    ecx
00522C62|lea     edx, [esp+2Ch+var_24]
00522C66|mov     [esp+2Ch+var_18], eax
00522C6A|mov     eax, [esp+2Ch+arg_0]
00522C6E|push    edx
00522C6F|push    eax
00522C70|mov     [esp+34h+var_C], esi
00522C74|mov     [esp+34h+var_1C], edi
00522C78|call    sub_5253C0
00522C7D|pop     esi
00522C7E|add     esp, 24h
00522C81|retn    14h
