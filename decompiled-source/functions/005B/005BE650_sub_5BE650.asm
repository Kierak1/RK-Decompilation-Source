005BE650|push    ecx
005BE651|mov     ecx, dword_903AC8
005BE657|push    ebp
005BE658|mov     ebp, [esp+8+arg_0]
005BE65C|push    esi
005BE65D|mov     esi, [ebp+0]
005BE660|sub     esi, 5
005BE663|mov     [esp+0Ch+var_4], esi
005BE667|sub     esi, 4
005BE66A|mov     ax, [esi-4]
005BE66E|mov     [esp+0Ch+arg_0], esi
005BE672|sub     esi, 4
005BE675|test    ax, ax
005BE678|push    edi
005BE679|jz      short loc_5BE688
005BE67B|mov     edx, [ecx+1Ch]
005BE67E|movzx   eax, ax
005BE681|sub     edx, eax
005BE683|mov     [ecx+1Ch], edx
005BE686|jmp     short loc_5BE68F
005BE688|mov     dword ptr [ecx+1Ch], 0
005BE68F|mov     eax, [esi-8]
005BE692|mov     edi, [esi-4]
005BE695|sub     esi, 8
005BE698|movzx   edx, ax
005BE69B|mov     eax, dword_895128[edx*4]
005BE6A2|test    eax, eax
005BE6A4|jz      short loc_5BE6AA
005BE6A6|add     edi, eax
005BE6A8|jmp     short loc_5BE6AC
005BE6AA|xor     edi, edi
005BE6AC|mov     eax, [edi]
005BE6AE|push    ebx
005BE6AF|mov     ecx, edi
005BE6B1|call    dword ptr [eax+20h]
005BE6B4|mov     edx, [edi]
005BE6B6|mov     ecx, edi
005BE6B8|call    dword ptr [edx+24h]
005BE6BB|mov     ecx, [eax+14h]
005BE6BE|add     eax, 8
005BE6C1|mov     edx, eax
005BE6C3|mov     eax, ecx
005BE6C5|shr     eax, 3
005BE6C8|lea     ebx, ds:0[eax*8]
005BE6CF|sub     ecx, ebx
005BE6D1|mov     ebx, [edx+8]
005BE6D4|cmp     ebx, eax
005BE6D6|ja      short loc_5BE6DA
005BE6D8|sub     eax, ebx
005BE6DA|mov     edx, [edx+4]
005BE6DD|mov     eax, [edx+eax*4]
005BE6E0|movzx   ecx, word ptr [eax+ecx*2]
005BE6E4|mov     eax, dword_895128[ecx*4]
005BE6EB|test    eax, eax
005BE6ED|pop     ebx
005BE6EE|jz      loc_5BE788
005BE6F4|mov     edx, [eax+4]
005BE6F7|mov     ecx, [edx+4]
005BE6FA|lea     ecx, [ecx+eax+4]
005BE6FE|test    ecx, ecx
005BE700|jz      loc_5BE788
005BE706|mov     eax, off_809384; "CVXBuilding"
005BE70B|mov     edx, [ecx]
005BE70D|push    eax
005BE70E|call    dword ptr [edx+4]
005BE711|test    eax, eax
005BE713|jz      short loc_5BE788
005BE715|mov     ecx, [esp+10h+arg_0]
005BE719|mov     edx, [ecx]
005BE71B|mov     eax, [eax+78h]
005BE71E|mov     ecx, [eax+8]
005BE721|dec     edx
005BE722|cmp     ecx, edx
005BE724|jnz     short loc_5BE747
005BE726|dec     dword ptr [edi+48h]
005BE729|jnz     short loc_5BE733
005BE72B|mov     eax, [edi]
005BE72D|push    1
005BE72F|mov     ecx, edi
005BE731|call    dword ptr [eax]
005BE733|mov     [ebp+0], esi
005BE736|mov     byte ptr [esi], 1
005BE739|mov     eax, [ebp+0]
005BE73C|pop     edi
005BE73D|inc     eax
005BE73E|mov     [ebp+0], eax
005BE741|pop     esi
005BE742|xor     eax, eax
005BE744|pop     ebp
005BE745|pop     ecx
005BE746|retn
005BE747|mov     edx, [esp+10h+var_4]
005BE74B|mov     eax, [edx]
005BE74D|test    eax, eax
005BE74F|jge     short loc_5BE768
005BE751|mov     eax, 1F4h
005BE756|mov     ecx, dword_903ACC
005BE75C|pop     edi
005BE75D|pop     esi
005BE75E|mov     [ecx], eax
005BE760|mov     eax, 1
005BE765|pop     ebp
005BE766|pop     ecx
005BE767|retn
005BE768|cmp     eax, 1F4h
005BE76D|jle     short loc_5BE774
005BE76F|mov     eax, 1F4h
005BE774|mov     ecx, [edx]
005BE776|sub     ecx, eax
005BE778|mov     [edx], ecx
005BE77A|jns     short loc_5BE784
005BE77C|add     eax, ecx
005BE77E|mov     dword ptr [edx], 0
005BE784|test    eax, eax
005BE786|jg      short loc_5BE756
005BE788|dec     dword ptr [edi+48h]
005BE78B|jnz     short loc_5BE795
005BE78D|mov     edx, [edi]
005BE78F|push    1
005BE791|mov     ecx, edi
005BE793|call    dword ptr [edx]
005BE795|mov     [ebp+0], esi
005BE798|mov     byte ptr [esi], 0
005BE79B|mov     eax, [ebp+0]
005BE79E|pop     edi
005BE79F|inc     eax
005BE7A0|mov     [ebp+0], eax
005BE7A3|pop     esi
005BE7A4|xor     eax, eax
005BE7A6|pop     ebp
005BE7A7|pop     ecx
005BE7A8|retn
