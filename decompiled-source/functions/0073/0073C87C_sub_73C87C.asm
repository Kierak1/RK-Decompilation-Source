0073C87C|push    ebx
0073C87D|push    ebp
0073C87E|mov     ebp, [esp+8+arg_4]
0073C882|push    esi
0073C883|mov     esi, [esp+0Ch+arg_0]
0073C887|mov     eax, [esi]
0073C889|push    edi
0073C88A|mov     edi, [esi+178h]
0073C890|mov     dword ptr [eax+14h], 75h ; 'u'
0073C897|mov     eax, [esi]
0073C899|mov     [eax+18h], edi
0073C89C|mov     eax, [esi]
0073C89E|mov     [eax+1Ch], ebp
0073C8A1|mov     eax, [esi]
0073C8A3|push    0FFFFFFFFh
0073C8A5|push    esi
0073C8A6|call    dword ptr [eax+4]
0073C8A9|pop     ecx
0073C8AA|pop     ecx
0073C8AB|mov     ebx, 0D0h
0073C8B0|cmp     edi, 0C0h
0073C8B6|jge     short loc_73C8C2
0073C8B8|mov     [esp+10h+arg_0], 2
0073C8C0|jmp     short loc_73C90F
0073C8C2|cmp     edi, ebx
0073C8C4|jl      short loc_73C907
0073C8C6|cmp     edi, 0D7h
0073C8CC|jg      short loc_73C907
0073C8CE|push    7
0073C8D0|lea     ecx, [ebp+1]
0073C8D3|pop     eax
0073C8D4|and     ecx, eax
0073C8D6|add     ecx, ebx
0073C8D8|cmp     edi, ecx
0073C8DA|jz      short loc_73C907
0073C8DC|lea     ecx, [ebp+2]
0073C8DF|and     ecx, eax
0073C8E1|add     ecx, ebx
0073C8E3|cmp     edi, ecx
0073C8E5|jz      short loc_73C907
0073C8E7|lea     ecx, [ebp-1]
0073C8EA|and     ecx, eax
0073C8EC|add     ecx, ebx
0073C8EE|cmp     edi, ecx
0073C8F0|jz      short loc_73C8B8
0073C8F2|lea     ecx, [ebp-2]
0073C8F5|and     ecx, eax
0073C8F7|add     ecx, ebx
0073C8F9|cmp     edi, ecx
0073C8FB|jz      short loc_73C8B8
0073C8FD|mov     [esp+10h+arg_0], 1
0073C905|jmp     short loc_73C90F
0073C907|mov     [esp+10h+arg_0], 3
0073C90F|mov     eax, [esi]
0073C911|mov     ecx, [esp+10h+arg_0]
0073C915|mov     dword ptr [eax+14h], 60h ; '`'
0073C91C|mov     eax, [esi]
0073C91E|mov     [eax+18h], edi
0073C921|mov     eax, [esi]
0073C923|mov     [eax+1Ch], ecx
0073C926|mov     eax, [esi]
0073C928|push    4
0073C92A|push    esi
0073C92B|call    dword ptr [eax+4]
0073C92E|mov     eax, [esp+18h+arg_0]
0073C932|dec     eax
0073C933|pop     ecx
0073C934|pop     ecx
0073C935|jz      short loc_73C95D
0073C937|dec     eax
0073C938|jz      short loc_73C943
0073C93A|dec     eax
0073C93B|jnz     loc_73C8B0
0073C941|jmp     short loc_73C964
0073C943|push    esi
0073C944|call    sub_73C4A3
0073C949|test    al, al
0073C94B|pop     ecx
0073C94C|jz      short loc_73C959
0073C94E|mov     edi, [esi+178h]
0073C954|jmp     loc_73C8B0
0073C959|xor     al, al
0073C95B|jmp     short loc_73C966
0073C95D|and     dword ptr [esi+178h], 0
0073C964|mov     al, 1
0073C966|pop     edi
0073C967|pop     esi
0073C968|pop     ebp
0073C969|pop     ebx
0073C96A|retn
