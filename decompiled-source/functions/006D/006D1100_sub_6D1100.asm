006D1100|sub     esp, 20h
006D1103|push    esi
006D1104|mov     esi, ecx
006D1106|mov     eax, [esi+70h]
006D1109|test    eax, eax
006D110B|jz      short loc_6D1181
006D110D|mov     ecx, eax
006D110F|mov     eax, [ecx]
006D1111|lea     edx, [esp+24h+var_10]
006D1115|push    edx
006D1116|call    dword ptr [eax+20h]
006D1119|movsx   ecx, word ptr [esi+7Ah]
006D111D|movsx   eax, word ptr [esi+66h]
006D1121|imul    eax, ecx
006D1124|mov     [esp+24h+var_C], eax
006D1128|lea     eax, [ecx+eax-1]
006D112C|mov     [esp+24h+var_4], eax
006D1130|movsx   eax, word ptr [esi+14h]
006D1134|movsx   ecx, word ptr [esi+10h]
006D1138|mov     [esp+24h+var_18], eax
006D113C|mov     eax, [esi+74h]
006D113F|movsx   edx, word ptr [esi+12h]
006D1143|push    0
006D1145|push    eax
006D1146|movsx   eax, word ptr [esi+6Eh]
006D114A|push    eax
006D114B|movsx   eax, word ptr [esi+6Ch]
006D114F|push    eax
006D1150|movsx   eax, word ptr [esi+6Ah]
006D1154|push    eax
006D1155|movsx   eax, word ptr [esi+68h]
006D1159|push    eax
006D115A|mov     [esp+3Ch+var_20], ecx
006D115E|movsx   ecx, word ptr [esi+16h]
006D1162|lea     eax, [esp+3Ch+var_10]
006D1166|push    eax
006D1167|mov     eax, [esi+70h]
006D116A|push    eax
006D116B|mov     dword ptr [esp+44h+var_14], ecx
006D116F|mov     ecx, [esp+44h+arg_0]
006D1173|lea     eax, [esp+44h+var_20]
006D1177|mov     [esp+44h+var_1C], edx
006D117B|mov     edx, [ecx]
006D117D|push    eax
006D117E|call    dword ptr [edx+70h]
006D1181|pop     esi
006D1182|add     esp, 20h
006D1185|retn    8
