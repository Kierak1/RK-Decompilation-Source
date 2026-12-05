00698E30|mov     ecx, [esp+arg_4]
00698E34|push    ebx
00698E35|push    ebp
00698E36|mov     ebp, [esp+8+arg_0]
00698E3A|sub     ecx, ebp
00698E3C|mov     eax, 2AAAAAABh
00698E41|imul    ecx
00698E43|push    esi
00698E44|sar     edx, 1
00698E46|push    edi
00698E47|mov     edi, edx
00698E49|shr     edi, 1Fh
00698E4C|add     edi, edx
00698E4E|mov     eax, edi
00698E50|cdq
00698E51|sub     eax, edx
00698E53|mov     esi, eax
00698E55|sar     esi, 1
00698E57|test    esi, esi
00698E59|jle     short loc_698E8D
00698E5B|lea     eax, [esi+esi*2]
00698E5E|lea     ebx, [ebp+eax*4+0]
00698E62|sub     ebx, 0Ch
00698E65|sub     esp, 0Ch
00698E68|mov     ecx, ebx
00698E6A|mov     eax, [ecx]
00698E6C|mov     edx, esp
00698E6E|mov     [edx], eax
00698E70|mov     eax, [ecx+4]
00698E73|mov     ecx, [ecx+8]
00698E76|mov     [edx+4], eax
00698E79|dec     esi
00698E7A|push    edi
00698E7B|push    ebp
00698E7C|mov     eax, esi
00698E7E|mov     [edx+8], ecx
00698E81|call    sub_698F80
00698E86|add     esp, 14h
00698E89|test    esi, esi
00698E8B|jg      short loc_698E62
00698E8D|pop     edi
00698E8E|pop     esi
00698E8F|pop     ebp
00698E90|pop     ebx
00698E91|retn
