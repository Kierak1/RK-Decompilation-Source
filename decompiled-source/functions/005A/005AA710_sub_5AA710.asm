005AA710|push    0FFFFFFFFh
005AA712|push    offset SEH_6458C0
005AA717|mov     eax, large fs:0
005AA71D|push    eax
005AA71E|mov     large fs:0, esp
005AA725|push    ecx
005AA726|mov     eax, [esp+10h+arg_0]
005AA72A|push    ebx
005AA72B|push    ebp
005AA72C|mov     ebp, [eax]
005AA72E|add     ebp, 0FFFFFFF8h
005AA731|mov     [eax], ebp
005AA733|mov     ecx, ebp
005AA735|mov     edx, [ecx]
005AA737|push    esi
005AA738|mov     esi, [ecx+4]
005AA73B|movzx   edx, dx
005AA73E|mov     edx, dword_895128[edx*4]
005AA745|push    edi
005AA746|xor     edi, edi
005AA748|cmp     edx, edi
005AA74A|jz      short loc_5AA754
005AA74C|add     esi, edx
005AA74E|mov     [esp+20h+arg_0], esi
005AA752|jmp     short loc_5AA758
005AA754|mov     [esp+20h+arg_0], edi
005AA758|mov     edx, dword_903AC8
005AA75E|add     ecx, 0FFFFFFFCh
005AA761|mov     [eax], ecx
005AA763|mov     ebx, [ecx]
005AA765|add     ecx, 0FFFFFFFCh
005AA768|mov     [eax], ecx
005AA76A|mov     ebp, [ecx]
005AA76C|add     ecx, 0FFFFFFFCh
005AA76F|mov     [eax], ecx
005AA771|mov     cx, [ecx]
005AA774|cmp     cx, di
005AA777|jz      short loc_5AA786
005AA779|mov     esi, [edx+1Ch]
005AA77C|movzx   ecx, cx
005AA77F|sub     esi, ecx
005AA781|mov     [edx+1Ch], esi
005AA784|jmp     short loc_5AA789
005AA786|mov     [edx+1Ch], edi
005AA789|mov     esi, [eax]
005AA78B|add     esi, 0FFFFFFFCh
005AA78E|mov     ecx, esi
005AA790|mov     [eax], esi
005AA792|mov     esi, [ecx]
005AA794|mov     [esp+20h+var_10], esi
005AA798|add     ecx, 0FFFFFFF8h
005AA79B|mov     [esp+20h+var_4], edi
005AA79F|mov     [eax], ecx
005AA7A1|mov     eax, [ecx]
005AA7A3|mov     ecx, [ecx+4]
005AA7A6|movzx   eax, ax
005AA7A9|mov     eax, dword_895128[eax*4]
005AA7B0|cmp     eax, edi
005AA7B2|jz      short loc_5AA7BB
005AA7B4|lea     edi, [ecx+eax]
005AA7B7|test    edi, edi
005AA7B9|jnz     short loc_5AA7E2
005AA7BB|cmp     esi, edi
005AA7BD|mov     [esp+20h+var_4], 0FFFFFFFFh
005AA7C5|jz      loc_5AA871
005AA7CB|dec     word ptr [esi+2]
005AA7CF|cmp     [esi+2], di
005AA7D3|ja      loc_5AA871
005AA7D9|mov     eax, dword_913BEC
005AA7DE|cmp     eax, edi
005AA7E0|jmp     short loc_5AA853
005AA7E2|mov     eax, [edi]
005AA7E4|mov     ecx, edi
005AA7E6|call    dword ptr [eax+0C4h]
005AA7EC|test    al, al
005AA7EE|jnz     short loc_5AA835
005AA7F0|mov     ecx, [esp+20h+arg_0]
005AA7F4|test    ecx, ecx
005AA7F6|jz      short loc_5AA835
005AA7F8|mov     eax, [ecx]
005AA7FA|call    dword ptr [eax+0C4h]
005AA800|test    al, al
005AA802|jnz     short loc_5AA835
005AA804|mov     eax, [esp+20h+arg_0]
005AA808|mov     cx, [eax+8]
005AA80C|push    0
005AA80E|mov     word ptr [esp+24h+arg_0], cx
005AA813|mov     edx, [esp+24h+arg_0]
005AA817|push    edx
005AA818|push    ebx
005AA819|push    ebp
005AA81A|lea     eax, [esi+4]
005AA81D|push    eax
005AA81E|lea     ecx, [edi+374h]
005AA824|push    ecx
005AA825|call    sub_5B3450
005AA82A|test    al, al
005AA82C|jz      short loc_5AA835
005AA82E|mov     edx, [edi]
005AA830|mov     ecx, edi
005AA832|call    dword ptr [edx+64h]
005AA835|test    esi, esi
005AA837|mov     [esp+20h+var_4], 0FFFFFFFFh
005AA83F|jz      short loc_5AA871
005AA841|dec     word ptr [esi+2]
005AA845|cmp     word ptr [esi+2], 0
005AA84A|ja      short loc_5AA871
005AA84C|mov     eax, dword_913BEC
005AA851|test    eax, eax
005AA853|jnz     short loc_5AA869
005AA855|mov     eax, offset dword_8EBA68
005AA85A|mov     ecx, 1
005AA85F|call    sub_6B4D40
005AA864|mov     dword_913BEC, eax
005AA869|mov     edx, [eax]
005AA86B|mov     ecx, eax
005AA86D|push    esi
005AA86E|call    dword ptr [edx+0Ch]
005AA871|mov     ecx, [esp+20h+var_C]
005AA875|pop     edi
005AA876|pop     esi
005AA877|pop     ebp
005AA878|xor     eax, eax
005AA87A|pop     ebx
005AA87B|mov     large fs:0, ecx
005AA882|add     esp, 10h
005AA885|retn
