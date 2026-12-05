0046F800|mov     eax, [esp+arg_4]
0046F804|push    ebp
0046F805|mov     ebp, [esp+4+arg_0]
0046F809|cmp     ebp, eax
0046F80B|jz      short loc_46F889
0046F80D|push    esi
0046F80E|lea     esi, [ebp+10h]
0046F811|cmp     esi, eax
0046F813|jz      short loc_46F888
0046F815|push    ebx
0046F816|push    edi
0046F817|jmp     short loc_46F820
0046F819|align 10h
0046F820|fld     dword ptr [esi+8]
0046F823|fsub    dword ptr [ebp+8]
0046F826|call    __ftol2
0046F82B|test    eax, eax
0046F82D|jge     short loc_46F83F
0046F82F|cmp     ebp, esi
0046F831|lea     eax, [esi+10h]
0046F834|jz      short loc_46F87B
0046F836|cmp     esi, eax
0046F838|jz      short loc_46F87B
0046F83A|push    eax
0046F83B|push    esi
0046F83C|push    ebp
0046F83D|jmp     short loc_46F873
0046F83F|fld     dword ptr [esi+8]
0046F842|lea     edi, [esi-10h]
0046F845|fsub    dword ptr [edi+8]
0046F848|call    __ftol2
0046F84D|test    eax, eax
0046F84F|jge     short loc_46F87B
0046F851|fld     dword ptr [esi+8]
0046F854|mov     ebx, edi
0046F856|fsub    dword ptr [edi-8]
0046F859|sub     edi, 10h
0046F85C|call    __ftol2
0046F861|test    eax, eax
0046F863|jl      short loc_46F851
0046F865|cmp     ebx, esi
0046F867|jz      short loc_46F87B
0046F869|lea     eax, [esi+10h]
0046F86C|cmp     esi, eax
0046F86E|jz      short loc_46F87B
0046F870|push    eax
0046F871|push    esi
0046F872|push    ebx
0046F873|call    sub_46FDF0
0046F878|add     esp, 0Ch
0046F87B|mov     eax, [esp+10h+arg_4]
0046F87F|add     esi, 10h
0046F882|cmp     esi, eax
0046F884|jnz     short loc_46F820
0046F886|pop     edi
0046F887|pop     ebx
0046F888|pop     esi
0046F889|pop     ebp
0046F88A|retn
