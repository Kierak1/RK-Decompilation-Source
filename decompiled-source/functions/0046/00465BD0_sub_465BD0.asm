00465BD0|sub     esp, 10h
00465BD3|mov     edx, [esp+10h+arg_8]
00465BD7|mov     ecx, [esp+10h+arg_C]
00465BDB|push    ebx
00465BDC|push    ebp
00465BDD|push    esi
00465BDE|mov     esi, eax
00465BE0|mov     eax, [esp+1Ch+arg_4]
00465BE4|mov     [esp+1Ch+var_10], eax
00465BE8|push    edi
00465BE9|mov     edi, [esi+0Ch]
00465BEC|mov     eax, edx
00465BEE|sub     eax, edi
00465BF0|mov     [esp+20h+var_10], eax
00465BF4|mov     [esp+20h+var_8], ecx
00465BF8|mov     ecx, [esp+20h+arg_10]
00465BFC|mov     eax, ecx
00465BFE|sub     eax, edx
00465C00|mov     ebx, eax
00465C02|mov     eax, [esi+10h]
00465C05|lea     ebp, [eax+edi]
00465C08|mov     eax, ebp
00465C0A|sub     eax, ecx
00465C0C|cmp     [esp+20h+var_10], eax
00465C10|mov     eax, [esp+20h+arg_0]
00465C14|mov     [esp+20h+var_8], esi
00465C18|push    eax
00465C19|jnb     short loc_465C73
00465C1B|push    ecx
00465C1C|mov     ecx, [esp+28h+arg_C]
00465C20|push    ecx
00465C21|push    edx
00465C22|mov     edx, [esp+30h+arg_4]
00465C26|push    edx
00465C27|push    edi
00465C28|lea     eax, [esp+38h+arg_4]
00465C2C|push    esi
00465C2D|push    eax
00465C2E|call    sub_466100
00465C33|xor     edi, edi
00465C35|add     esp, 20h
00465C38|cmp     ebx, edi
00465C3A|jbe     loc_465CC3
00465C40|cmp     [esi+10h], edi
00465C43|jz      short loc_465C6E
00465C45|mov     ecx, [esi+0Ch]
00465C48|mov     edx, [esi+4]
00465C4B|mov     ecx, [edx+ecx*4]
00465C4E|mov     eax, [ecx]
00465C50|push    edi
00465C51|call    dword ptr [eax]
00465C53|mov     edx, [esi+0Ch]
00465C56|mov     ecx, [esi+8]
00465C59|inc     edx
00465C5A|mov     eax, edx
00465C5C|cmp     ecx, eax
00465C5E|mov     [esi+0Ch], edx
00465C61|ja      short loc_465C66
00465C63|mov     [esi+0Ch], edi
00465C66|dec     dword ptr [esi+10h]
00465C69|jnz     short loc_465C6E
00465C6B|mov     [esi+0Ch], edi
00465C6E|dec     ebx
00465C6F|jnz     short loc_465C40
00465C71|jmp     short loc_465CC3
00465C73|mov     eax, [esp+24h+arg_C]
00465C77|push    edx
00465C78|mov     edx, [esp+28h+arg_4]
00465C7C|push    edx
00465C7D|push    ebp
00465C7E|push    esi
00465C7F|push    ecx
00465C80|push    eax
00465C81|lea     ecx, [esp+3Ch+arg_4]
00465C85|push    ecx
00465C86|call    sub_466180
00465C8B|xor     edi, edi
00465C8D|add     esp, 20h
00465C90|cmp     ebx, edi
00465C92|jbe     short loc_465CC3
00465C94|mov     eax, [esi+10h]
00465C97|cmp     eax, edi
00465C99|jz      short loc_465CC0
00465C9B|mov     edx, [esi+0Ch]
00465C9E|mov     ecx, [esi+8]
00465CA1|lea     eax, [eax+edx-1]
00465CA5|cmp     ecx, eax
00465CA7|ja      short loc_465CAB
00465CA9|sub     eax, ecx
00465CAB|mov     ecx, [esi+4]
00465CAE|mov     eax, [ecx+eax*4]
00465CB1|mov     edx, [eax]
00465CB3|push    edi
00465CB4|mov     ecx, eax
00465CB6|call    dword ptr [edx]
00465CB8|dec     dword ptr [esi+10h]
00465CBB|jnz     short loc_465CC0
00465CBD|mov     [esi+0Ch], edi
00465CC0|dec     ebx
00465CC1|jnz     short loc_465C94
00465CC3|mov     eax, [esi+0Ch]
00465CC6|add     eax, [esp+20h+var_10]
00465CCA|mov     ecx, [esp+20h+arg_0]
00465CCE|pop     edi
00465CCF|mov     [ecx], esi
00465CD1|pop     esi
00465CD2|pop     ebp
00465CD3|mov     [ecx+4], eax
00465CD6|mov     eax, ecx
00465CD8|pop     ebx
00465CD9|add     esp, 10h
00465CDC|retn    14h
