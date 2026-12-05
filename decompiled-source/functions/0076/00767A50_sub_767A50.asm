00767A50|mov     ecx, [esp+arg_8]
00767A54|push    ebx
00767A55|mov     ebx, [esp+4+arg_0]
00767A59|push    ebp
00767A5A|push    esi
00767A5B|mov     esi, [esp+0Ch+arg_C]
00767A5F|sub     esi, ecx
00767A61|mov     ecx, [esp+0Ch+arg_4]
00767A65|mov     eax, esi
00767A67|cdq
00767A68|xor     eax, edx
00767A6A|sub     eax, edx
00767A6C|mov     [esp+0Ch+arg_C], eax
00767A70|push    edi
00767A71|mov     eax, esi
00767A73|mov     edi, ecx
00767A75|sub     edi, ebx
00767A77|cdq
00767A78|idiv    edi
00767A7A|test    esi, esi
00767A7C|mov     ebp, eax
00767A7E|jge     short loc_767A89
00767A80|lea     eax, [ebp-1]
00767A83|mov     [esp+10h+arg_0], eax
00767A87|jmp     short loc_767A90
00767A89|lea     edx, [ebp+1]
00767A8C|mov     [esp+10h+arg_0], edx
00767A90|mov     esi, [esp+10h+arg_10]
00767A94|mov     eax, ebp
00767A96|imul    eax, edi
00767A99|cdq
00767A9A|xor     eax, edx
00767A9C|sub     eax, edx
00767A9E|mov     edx, [esp+10h+arg_C]
00767AA2|sub     edx, eax
00767AA4|mov     eax, [esp+10h+arg_8]
00767AA8|mov     [esp+10h+arg_C], edx
00767AAC|lea     edx, ds:807468h[eax*4]
00767AB3|lea     eax, [ebx+1]
00767AB6|cmp     eax, ecx
00767AB8|fld     dword ptr [edx]
00767ABA|mov     [esp+10h+arg_4], 0
00767AC2|fmul    dword ptr [esi+ebx*4]
00767AC5|fstp    dword ptr [esi+ebx*4]
00767AC8|jge     short loc_767B03
00767ACA|mov     ebx, [esp+10h+arg_0]
00767ACE|shl     ebp, 2
00767AD1|shl     ebx, 2
00767AD4|lea     esi, [esi+eax*4]
00767AD7|sub     ecx, eax
00767AD9|mov     eax, [esp+10h+arg_4]
00767ADD|add     eax, [esp+10h+arg_C]
00767AE1|cmp     eax, edi
00767AE3|mov     [esp+10h+arg_4], eax
00767AE7|jl      short loc_767AF3
00767AE9|sub     eax, edi
00767AEB|mov     [esp+10h+arg_4], eax
00767AEF|add     edx, ebx
00767AF1|jmp     short loc_767AF5
00767AF3|add     edx, ebp
00767AF5|fld     dword ptr [edx]
00767AF7|add     esi, 4
00767AFA|dec     ecx
00767AFB|fmul    dword ptr [esi-4]
00767AFE|fstp    dword ptr [esi-4]
00767B01|jnz     short loc_767AD9
00767B03|pop     edi
00767B04|pop     esi
00767B05|pop     ebp
00767B06|pop     ebx
00767B07|retn
