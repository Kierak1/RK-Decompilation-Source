00737CB5|push    ebp
00737CB6|mov     ebp, esp
00737CB8|mov     edx, [ebp+arg_8]
00737CBB|push    esi
00737CBC|mov     esi, ecx
00737CBE|mov     eax, [esi+1050h]
00737CC4|imul    eax, [ebp+arg_0]
00737CC8|mov     ecx, [esi+1054h]
00737CCE|imul    ecx, [ebp+arg_4]
00737CD2|add     eax, ecx
00737CD4|add     eax, [esi+18h]
00737CD7|mov     ecx, [esi+1058h]
00737CDD|push    edi
00737CDE|lea     edi, [eax+ecx*2]
00737CE1|cmp     eax, edi
00737CE3|jnb     short loc_737D38
00737CE5|fld     ds:flt_7AB024
00737CEB|xor     ecx, ecx
00737CED|mov     cx, [eax]
00737CF0|shr     ecx, 0Ah
00737CF3|and     ecx, 1Fh
00737CF6|mov     [ebp+arg_8], ecx
00737CF9|fild    [ebp+arg_8]
00737CFC|xor     ecx, ecx
00737CFE|fmul    st, st(1)
00737D00|fstp    dword ptr [edx]
00737D02|mov     cx, [eax]
00737D05|add     edx, 10h
00737D08|shr     ecx, 5
00737D0B|and     ecx, 1Fh
00737D0E|mov     [ebp+arg_8], ecx
00737D11|fild    [ebp+arg_8]
00737D14|xor     ecx, ecx
00737D16|fmul    st, st(1)
00737D18|fstp    dword ptr [edx-0Ch]
00737D1B|mov     cl, [eax]
00737D1D|and     ecx, 1Fh
00737D20|mov     [ebp+arg_8], ecx
00737D23|fild    [ebp+arg_8]
00737D26|inc     eax
00737D27|inc     eax
00737D28|cmp     eax, edi
00737D2A|fmul    st, st(1)
00737D2C|fstp    dword ptr [edx-8]
00737D2F|fld1
00737D31|fstp    dword ptr [edx-4]
00737D34|jb      short loc_737CEB
00737D36|fstp    st
00737D38|cmp     dword ptr [esi+10h], 0
00737D3C|jz      short loc_737D51
00737D3E|mov     eax, [esi+1058h]
00737D44|shl     eax, 4
00737D47|sub     edx, eax
00737D49|push    edx
00737D4A|mov     ecx, esi
00737D4C|call    sub_735D0A
00737D51|pop     edi
00737D52|pop     esi
00737D53|pop     ebp
00737D54|retn    0Ch
