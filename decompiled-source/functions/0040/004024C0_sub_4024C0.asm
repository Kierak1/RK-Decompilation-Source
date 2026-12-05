004024C0|push    0FFFFFFFFh
004024C2|push    offset SEH_4024C0
004024C7|mov     eax, large fs:0
004024CD|push    eax
004024CE|mov     large fs:0, esp
004024D5|sub     esp, 24h
004024D8|push    esi
004024D9|push    edi
004024DA|xor     edi, edi
004024DC|mov     [esp+38h+var_30], edi
004024E0|call    sub_401AE0
004024E5|mov     [esp+38h+Block], eax
004024E9|mov     [esp+38h+var_20], edi
004024ED|mov     [esp+38h+var_4], edi
004024F1|mov     ecx, dword_913E58
004024F7|cmp     ecx, edi
004024F9|jz      loc_4025B5
004024FF|mov     eax, [ecx]
00402501|call    dword ptr [eax+0Ch]
00402504|cmp     eax, 6
00402507|jnz     loc_4025B5
0040250D|push    ebx
0040250E|push    ebp
0040250F|mov     [esp+40h+var_18], edi
00402513|mov     [esp+40h+var_14], edi
00402517|mov     [esp+40h+var_10], edi
0040251B|lea     eax, [esp+40h+var_2C]
0040251F|mov     byte ptr [esp+40h+var_4], 1
00402524|mov     ecx, dword_913E58
0040252A|mov     edx, [ecx]
0040252C|push    eax
0040252D|lea     eax, [esp+44h+var_1C]
00402531|push    eax
00402532|call    dword ptr [edx+38h]
00402535|xor     ebx, ebx
00402537|xor     ebp, ebp
00402539|lea     esp, [esp+0]
00402540|mov     esi, [esp+40h+var_18]
00402544|cmp     esi, edi
00402546|jz      short loc_4025A5
00402548|mov     ecx, [esp+40h+var_14]
0040254C|sub     ecx, esi
0040254E|mov     eax, 1B4E81B5h
00402553|imul    ecx
00402555|sar     edx, 5
00402558|mov     eax, edx
0040255A|shr     eax, 1Fh
0040255D|add     eax, edx
0040255F|cmp     ebx, eax
00402561|jnb     short loc_4025A5
00402563|mov     edi, [esp+40h+Block]
00402567|mov     edx, [esp+40h+Block]
0040256B|lea     eax, [esi+ebp]
0040256E|mov     byte ptr [eax+120h], 0
00402575|mov     ecx, [edi+4]
00402578|add     edi, 4
0040257B|push    eax
0040257C|push    ecx
0040257D|push    edx
0040257E|call    sub_4020C0
00402583|mov     ecx, 1
00402588|lea     edx, [esp+40h+var_28]
0040258C|mov     esi, eax
0040258E|call    sub_401CD0
00402593|mov     [edi], esi
00402595|mov     eax, [esi+4]
00402598|inc     ebx
00402599|add     ebp, 12Ch
0040259F|mov     [eax], esi
004025A1|xor     edi, edi
004025A3|jmp     short loc_402540
004025A5|lea     ebx, [esp+40h+var_1C]
004025A9|mov     byte ptr [esp+40h+var_4], 0
004025AE|call    sub_402BA0
004025B3|pop     ebp
004025B4|pop     ebx
004025B5|mov     esi, [esp+38h+arg_0]
004025B9|lea     ecx, [esp+38h+var_28]
004025BD|push    ecx
004025BE|push    esi
004025BF|call    sub_401920
004025C4|lea     edi, [esp+38h+var_28]
004025C8|call    sub_401C90
004025CD|mov     edx, [esp+38h+Block]
004025D1|push    edx; Block
004025D2|call    j__free
004025D7|mov     ecx, dword ptr [esp+3Ch+var_C]
004025DB|add     esp, 4
004025DE|pop     edi
004025DF|mov     eax, esi
004025E1|pop     esi
004025E2|mov     large fs:0, ecx
004025E9|add     esp, 30h
004025EC|retn    4
