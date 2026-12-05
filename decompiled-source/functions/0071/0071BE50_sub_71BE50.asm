0071BE50|sub     esp, 44h
0071BE53|push    ebx
0071BE54|push    ebp
0071BE55|mov     ebp, [eax]
0071BE57|push    esi
0071BE58|push    edi
0071BE59|xor     eax, eax
0071BE5B|mov     ecx, 11h
0071BE60|lea     edi, [esp+54h+var_44]
0071BE64|push    18h; Size
0071BE66|rep stosd
0071BE68|call    _malloc
0071BE6D|mov     esi, eax
0071BE6F|mov     eax, 8
0071BE74|push    420h; Size
0071BE79|mov     dword ptr [esi], 0
0071BE7F|mov     [esi+4], eax
0071BE82|mov     dword ptr [esi+8], 84h
0071BE89|mov     [esi+0Ch], eax
0071BE8C|mov     dword ptr [esi+10h], offset sub_71BDB0
0071BE93|call    _malloc
0071BE98|mov     ecx, [esp+5Ch+arg_8]
0071BE9C|mov     edx, [esp+5Ch+arg_4]
0071BEA0|mov     [esi+14h], eax
0071BEA3|mov     eax, [ebp+484h]
0071BEA9|mov     ebx, [ebp+480h]
0071BEAF|add     esp, 8
0071BEB2|mov     [esp+54h+var_30], eax
0071BEB6|inc     eax
0071BEB7|mov     [ebp+484h], eax
0071BEBD|or      eax, 0FFFFFFFFh
0071BEC0|test    ebx, ebx
0071BEC2|mov     [esp+54h+var_40], esi
0071BEC6|mov     [esp+54h+var_2C], ecx
0071BECA|mov     [esp+54h+var_28], edx
0071BECE|mov     [esp+54h+var_1C], eax
0071BED2|mov     [esp+54h+var_20], eax
0071BED6|jz      short loc_71BEE8
0071BED8|mov     eax, [ebx]
0071BEDA|push    eax
0071BEDB|lea     ecx, [esp+58h+var_44]
0071BEDF|push    ecx
0071BEE0|call    sub_700F00
0071BEE5|add     esp, 8
0071BEE8|mov     ebp, [ebp+480h]
0071BEEE|mov     edx, [ebp+0]
0071BEF1|mov     eax, [ebp+14h]
0071BEF4|dec     edx
0071BEF5|imul    edx, [ebp+8]
0071BEF9|pop     edi
0071BEFA|add     edx, eax
0071BEFC|mov     eax, [esp+50h+arg_0]
0071BF00|pop     esi
0071BF01|pop     ebp
0071BF02|mov     [eax], edx
0071BF04|xor     eax, eax
0071BF06|pop     ebx
0071BF07|add     esp, 44h
0071BF0A|retn
