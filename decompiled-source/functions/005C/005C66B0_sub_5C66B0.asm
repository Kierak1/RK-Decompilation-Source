005C66B0|push    ebp
005C66B1|mov     ebp, [esp+4+arg_0]
005C66B5|push    edi
005C66B6|mov     edi, eax
005C66B8|cmp     dword ptr [edi+2A49Ch], 10h
005C66BF|ja      short loc_5C6705
005C66C1|mov     eax, [edi+2A4A0h]
005C66C7|test    eax, eax
005C66C9|jnz     short loc_5C6705
005C66CB|mov     eax, [edi+48h]
005C66CE|mov     ecx, [eax]
005C66D0|push    50h ; 'P'
005C66D2|push    1
005C66D4|push    2
005C66D6|push    esi
005C66D7|push    ebx
005C66D8|push    ebp
005C66D9|push    eax
005C66DA|call    dword ptr [ecx+28h]
005C66DD|test    eax, eax
005C66DF|jl      short loc_5C6705
005C66E1|mov     eax, [edi+48h]
005C66E4|mov     edx, [eax]
005C66E6|push    50h ; 'P'
005C66E8|push    esi
005C66E9|push    esi
005C66EA|push    ebx
005C66EB|push    ebp
005C66EC|push    eax
005C66ED|call    dword ptr [edx+30h]
005C66F0|test    eax, eax
005C66F2|jl      short loc_5C6705
005C66F4|mov     eax, [esp+8+arg_4]
005C66F8|pop     edi
005C66F9|mov     dword ptr [eax], 50h ; 'P'
005C66FF|mov     al, 1
005C6701|pop     ebp
005C6702|retn    8
005C6705|cmp     dword ptr [edi+2A49Ch], 0Fh
005C670C|ja      short loc_5C6751
005C670E|cmp     dword ptr [edi+2A4A0h], 1
005C6715|ja      short loc_5C6751
005C6717|mov     eax, [edi+48h]
005C671A|mov     ecx, [eax]
005C671C|push    49h ; 'I'
005C671E|push    1
005C6720|push    2
005C6722|push    esi
005C6723|push    ebx
005C6724|push    ebp
005C6725|push    eax
005C6726|call    dword ptr [ecx+28h]
005C6729|test    eax, eax
005C672B|jl      short loc_5C6751
005C672D|mov     eax, [edi+48h]
005C6730|mov     edx, [eax]
005C6732|push    49h ; 'I'
005C6734|push    esi
005C6735|push    esi
005C6736|push    ebx
005C6737|push    ebp
005C6738|push    eax
005C6739|call    dword ptr [edx+30h]
005C673C|test    eax, eax
005C673E|jl      short loc_5C6751
005C6740|mov     eax, [esp+8+arg_4]
005C6744|pop     edi
005C6745|mov     dword ptr [eax], 49h ; 'I'
005C674B|mov     al, 1
005C674D|pop     ebp
005C674E|retn    8
005C6751|cmp     dword ptr [edi+2A49Ch], 18h
005C6758|ja      loc_5C683E
005C675E|mov     eax, [edi+2A4A0h]
005C6764|test    eax, eax
005C6766|jnz     short loc_5C67A2
005C6768|mov     eax, [edi+48h]
005C676B|mov     ecx, [eax]
005C676D|push    4Dh ; 'M'
005C676F|push    1
005C6771|push    2
005C6773|push    esi
005C6774|push    ebx
005C6775|push    ebp
005C6776|push    eax
005C6777|call    dword ptr [ecx+28h]
005C677A|test    eax, eax
005C677C|jl      short loc_5C67A2
005C677E|mov     eax, [edi+48h]
005C6781|mov     edx, [eax]
005C6783|push    4Dh ; 'M'
005C6785|push    esi
005C6786|push    esi
005C6787|push    ebx
005C6788|push    ebp
005C6789|push    eax
005C678A|call    dword ptr [edx+30h]
005C678D|test    eax, eax
005C678F|jl      short loc_5C67A2
005C6791|mov     eax, [esp+8+arg_4]
005C6795|pop     edi
005C6796|mov     dword ptr [eax], 4Dh ; 'M'
005C679C|mov     al, 1
005C679E|pop     ebp
005C679F|retn    8
005C67A2|cmp     dword ptr [edi+2A49Ch], 18h
005C67A9|ja      loc_5C683E
005C67AF|cmp     dword ptr [edi+2A4A0h], 8
005C67B6|ja      short loc_5C67F2
005C67B8|mov     eax, [edi+48h]
005C67BB|mov     ecx, [eax]
005C67BD|push    4Bh ; 'K'
005C67BF|push    1
005C67C1|push    2
005C67C3|push    esi
005C67C4|push    ebx
005C67C5|push    ebp
005C67C6|push    eax
005C67C7|call    dword ptr [ecx+28h]
005C67CA|test    eax, eax
005C67CC|jl      short loc_5C67F2
005C67CE|mov     eax, [edi+48h]
005C67D1|mov     edx, [eax]
005C67D3|push    4Bh ; 'K'
005C67D5|push    esi
005C67D6|push    esi
005C67D7|push    ebx
005C67D8|push    ebp
005C67D9|push    eax
005C67DA|call    dword ptr [edx+30h]
005C67DD|test    eax, eax
005C67DF|jl      short loc_5C67F2
005C67E1|mov     eax, [esp+8+arg_4]
005C67E5|pop     edi
005C67E6|mov     dword ptr [eax], 4Bh ; 'K'
005C67EC|mov     al, 1
005C67EE|pop     ebp
005C67EF|retn    8
005C67F2|cmp     dword ptr [edi+2A49Ch], 18h
005C67F9|ja      short loc_5C683E
005C67FB|cmp     dword ptr [edi+2A4A0h], 4
005C6802|ja      short loc_5C683E
005C6804|mov     eax, [edi+48h]
005C6807|mov     ecx, [eax]
005C6809|push    4Fh ; 'O'
005C680B|push    1
005C680D|push    2
005C680F|push    esi
005C6810|push    ebx
005C6811|push    ebp
005C6812|push    eax
005C6813|call    dword ptr [ecx+28h]
005C6816|test    eax, eax
005C6818|jl      short loc_5C683E
005C681A|mov     eax, [edi+48h]
005C681D|mov     edx, [eax]
005C681F|push    4Fh ; 'O'
005C6821|push    esi
005C6822|push    esi
005C6823|push    ebx
005C6824|push    ebp
005C6825|push    eax
005C6826|call    dword ptr [edx+30h]
005C6829|test    eax, eax
005C682B|jl      short loc_5C683E
005C682D|mov     eax, [esp+8+arg_4]
005C6831|pop     edi
005C6832|mov     dword ptr [eax], 4Fh ; 'O'
005C6838|mov     al, 1
005C683A|pop     ebp
005C683B|retn    8
005C683E|cmp     dword ptr [edi+2A49Ch], 20h ; ' '
005C6845|ja      short loc_5C688B
005C6847|mov     eax, [edi+2A4A0h]
005C684D|test    eax, eax
005C684F|jnz     short loc_5C688B
005C6851|mov     eax, [edi+48h]
005C6854|mov     ecx, [eax]
005C6856|push    47h ; 'G'
005C6858|push    1
005C685A|push    2
005C685C|push    esi
005C685D|push    ebx
005C685E|push    ebp
005C685F|push    eax
005C6860|call    dword ptr [ecx+28h]
005C6863|test    eax, eax
005C6865|jl      short loc_5C688B
005C6867|mov     edi, [edi+48h]
005C686A|mov     edx, [edi]
005C686C|push    47h ; 'G'
005C686E|push    esi
005C686F|push    esi
005C6870|push    ebx
005C6871|push    ebp
005C6872|push    edi
005C6873|call    dword ptr [edx+30h]
005C6876|test    eax, eax
005C6878|jl      short loc_5C688B
005C687A|mov     eax, [esp+8+arg_4]
005C687E|pop     edi
005C687F|mov     dword ptr [eax], 47h ; 'G'
005C6885|mov     al, 1
005C6887|pop     ebp
005C6888|retn    8
005C688B|pop     edi
005C688C|xor     al, al
005C688E|pop     ebp
005C688F|retn    8
