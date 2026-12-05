00401790|push    0FFFFFFFFh
00401792|push    offset SEH_401790
00401797|mov     eax, large fs:0
0040179D|push    eax
0040179E|mov     large fs:0, esp
004017A5|sub     esp, 1Ch
004017A8|push    esi
004017A9|mov     esi, ecx
004017AB|mov     eax, [esi+4]
004017AE|push    edi
004017AF|lea     ecx, [esi+4]
004017B2|lea     edx, [esp+30h+var_18]
004017B6|push    edx
004017B7|mov     [esp+34h+var_28], 0
004017BF|call    dword ptr [eax+0Ch]
004017C2|lea     ecx, [esi+24h]
004017C5|lea     edx, [esp+30h+var_24]
004017C9|mov     [esp+30h+var_4], 0
004017D1|mov     eax, [ecx]
004017D3|push    edx
004017D4|call    dword ptr [eax+0Ch]
004017D7|mov     byte ptr [esp+30h+var_4], 1
004017DC|mov     eax, [esp+30h+Block]
004017E0|mov     ecx, [eax]
004017E2|mov     eax, [esp+30h+var_10]
004017E6|test    eax, eax
004017E8|jz      short loc_401800
004017EA|mov     edx, [esp+30h+var_14]
004017EE|mov     esi, [edx]
004017F0|push    edx
004017F1|push    esi
004017F2|push    ecx
004017F3|lea     ecx, [esp+3Ch+var_18]
004017F7|lea     edx, [esp+3Ch+var_24]
004017FB|call    sub_401A90
00401800|mov     esi, [esp+30h+arg_0]
00401804|lea     ecx, [esp+30h+var_24]
00401808|push    ecx
00401809|push    esi
0040180A|call    sub_401920
0040180F|lea     edi, [esp+30h+var_24]
00401813|call    sub_401C90
00401818|mov     edx, [esp+30h+Block]
0040181C|push    edx; Block
0040181D|call    j__free
00401822|add     esp, 4
00401825|lea     edi, [esp+30h+var_18]
00401829|mov     [esp+30h+Block], 0
00401831|call    sub_401C90
00401836|mov     eax, [esp+30h+var_14]
0040183A|push    eax; Block
0040183B|call    j__free
00401840|mov     ecx, dword ptr [esp+34h+var_C]
00401844|add     esp, 4
00401847|pop     edi
00401848|mov     eax, esi
0040184A|pop     esi
0040184B|mov     large fs:0, ecx
00401852|add     esp, 28h
00401855|retn    4
