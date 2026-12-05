0044B240|sub     esp, 8
0044B243|push    ebx
0044B244|push    edi
0044B245|mov     edi, ecx
0044B247|mov     ebx, eax
0044B249|mov     eax, [edi+8]
0044B24C|test    eax, eax
0044B24E|mov     eax, [edi+4]
0044B251|jnz     short loc_44B267
0044B253|push    ebx
0044B254|push    eax
0044B255|push    1
0044B257|push    esi
0044B258|call    sub_5E2910
0044B25D|pop     edi
0044B25E|mov     eax, esi
0044B260|pop     ebx
0044B261|add     esp, 8
0044B264|retn    4
0044B267|mov     ecx, [eax]
0044B269|push    ebp
0044B26A|mov     ebp, [esp+14h+arg_0]
0044B26E|cmp     ebp, ecx
0044B270|jnz     short loc_44B299
0044B272|mov     ecx, [ebp+0Ch]
0044B275|mov     eax, [ebx]
0044B277|call    sub_449030
0044B27C|test    al, al
0044B27E|jz      loc_44B372
0044B284|push    ebx
0044B285|push    ebp
0044B286|push    1
0044B288|push    esi
0044B289|call    sub_5E2910
0044B28E|pop     ebp
0044B28F|pop     edi
0044B290|mov     eax, esi
0044B292|pop     ebx
0044B293|add     esp, 8
0044B296|retn    4
0044B299|cmp     ebp, eax
0044B29B|jnz     short loc_44B2C7
0044B29D|mov     ebp, [eax+8]
0044B2A0|mov     ecx, [ebx]
0044B2A2|mov     eax, [ebp+0Ch]
0044B2A5|call    sub_449030
0044B2AA|test    al, al
0044B2AC|jz      loc_44B372
0044B2B2|push    ebx
0044B2B3|push    ebp
0044B2B4|push    0
0044B2B6|push    esi
0044B2B7|call    sub_5E2910
0044B2BC|pop     ebp
0044B2BD|pop     edi
0044B2BE|mov     eax, esi
0044B2C0|pop     ebx
0044B2C1|add     esp, 8
0044B2C4|retn    4
0044B2C7|mov     ecx, [ebp+0Ch]
0044B2CA|mov     eax, [ebx]
0044B2CC|call    sub_449030
0044B2D1|test    al, al
0044B2D3|jz      short loc_44B317
0044B2D5|lea     edx, [esp+14h+arg_0]
0044B2D9|mov     [esp+14h+arg_0], ebp
0044B2DD|call    sub_609F30
0044B2E2|mov     edx, [esp+14h+arg_0]
0044B2E6|mov     ecx, [ebx]
0044B2E8|mov     eax, [edx+0Ch]
0044B2EB|call    sub_449030
0044B2F0|test    al, al
0044B2F2|jz      short loc_44B317
0044B2F4|mov     eax, [esp+14h+arg_0]
0044B2F8|mov     ecx, [eax+8]
0044B2FB|mov     dl, [ecx+15h]
0044B2FE|test    dl, dl
0044B300|push    ebx
0044B301|jz      short loc_44B285
0044B303|push    eax
0044B304|push    0
0044B306|push    esi
0044B307|call    sub_5E2910
0044B30C|pop     ebp
0044B30D|pop     edi
0044B30E|mov     eax, esi
0044B310|pop     ebx
0044B311|add     esp, 8
0044B314|retn    4
0044B317|mov     ecx, [ebx]
0044B319|mov     eax, [ebp+0Ch]
0044B31C|call    sub_449030
0044B321|test    al, al
0044B323|jz      short loc_44B372
0044B325|lea     edx, [esp+14h+arg_0]
0044B329|mov     [esp+14h+arg_0], ebp
0044B32D|call    sub_697D40
0044B332|mov     ecx, [edi+4]
0044B335|mov     eax, [esp+14h+arg_0]
0044B339|cmp     eax, ecx
0044B33B|jz      short loc_44B34F
0044B33D|mov     ecx, [eax+0Ch]
0044B340|mov     eax, [ebx]
0044B342|call    sub_449030
0044B347|test    al, al
0044B349|jz      short loc_44B372
0044B34B|mov     eax, [esp+14h+arg_0]
0044B34F|mov     edx, [ebp+8]
0044B352|mov     cl, [edx+15h]
0044B355|test    cl, cl
0044B357|push    ebx
0044B358|jnz     loc_44B2B3
0044B35E|push    eax
0044B35F|push    1
0044B361|push    esi
0044B362|call    sub_5E2910
0044B367|pop     ebp
0044B368|pop     edi
0044B369|mov     eax, esi
0044B36B|pop     ebx
0044B36C|add     esp, 8
0044B36F|retn    4
0044B372|push    ebx
0044B373|push    edi
0044B374|lea     ebx, [esp+1Ch+var_8]
0044B378|call    sub_44B530
0044B37D|mov     eax, [eax]
0044B37F|pop     ebp
0044B380|pop     edi
0044B381|mov     [esi], eax
0044B383|mov     eax, esi
0044B385|pop     ebx
0044B386|add     esp, 8
0044B389|retn    4
