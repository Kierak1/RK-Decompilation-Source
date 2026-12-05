005BD600|sub     esp, 14h
005BD603|mov     ecx, dword_903AC8
005BD609|push    ebx
005BD60A|push    ebp
005BD60B|push    esi
005BD60C|push    edi
005BD60D|mov     edi, [esp+24h+arg_0]
005BD611|mov     esi, [edi]
005BD613|sub     esi, 5
005BD616|mov     ax, [esi-4]
005BD61A|mov     [esp+24h+var_C], esi
005BD61E|sub     esi, 4
005BD621|add     ecx, 1Ch
005BD624|test    ax, ax
005BD627|jz      short loc_5BD634
005BD629|mov     edx, [ecx]
005BD62B|movzx   eax, ax
005BD62E|sub     edx, eax
005BD630|mov     [ecx], edx
005BD632|jmp     short loc_5BD63A
005BD634|mov     dword ptr [ecx], 0
005BD63A|mov     eax, [esi-8]
005BD63D|mov     ebp, [esi-4]
005BD640|sub     esi, 8
005BD643|movzx   edx, ax
005BD646|mov     eax, dword_895128[edx*4]
005BD64D|test    eax, eax
005BD64F|jz      short loc_5BD655
005BD651|add     ebp, eax
005BD653|jmp     short loc_5BD657
005BD655|xor     ebp, ebp
005BD657|mov     ax, [esi-4]
005BD65B|sub     esi, 4
005BD65E|test    ax, ax
005BD661|mov     [esp+24h+var_14], ebp
005BD665|jz      short loc_5BD672
005BD667|mov     edx, [ecx]
005BD669|movzx   eax, ax
005BD66C|sub     edx, eax
005BD66E|mov     [ecx], edx
005BD670|jmp     short loc_5BD678
005BD672|mov     dword ptr [ecx], 0
005BD678|mov     eax, [esi-8]
005BD67B|mov     ebx, [esi-4]
005BD67E|sub     esi, 8
005BD681|movzx   ecx, ax
005BD684|mov     eax, dword_895128[ecx*4]
005BD68B|test    eax, eax
005BD68D|jz      loc_5BD7BC
005BD693|add     ebx, eax
005BD695|jz      loc_5BD7BC
005BD69B|test    ebp, ebp
005BD69D|jz      loc_5BD79E
005BD6A3|mov     edx, [ebx]
005BD6A5|mov     ecx, ebx
005BD6A7|call    dword ptr [edx+24h]
005BD6AA|mov     ecx, [eax+14h]
005BD6AD|add     eax, 8
005BD6B0|mov     [esp+24h+var_10], eax
005BD6B4|mov     edi, eax
005BD6B6|mov     edx, [eax+0Ch]
005BD6B9|add     edx, [eax+10h]
005BD6BC|cmp     edi, eax
005BD6BE|mov     [esp+24h+var_4], ecx
005BD6C2|jnz     short loc_5BD6C8
005BD6C4|cmp     ecx, edx
005BD6C6|jz      short loc_5BD738
005BD6C8|mov     eax, ecx
005BD6CA|shr     eax, 3
005BD6CD|lea     edx, ds:0[eax*8]
005BD6D4|sub     ecx, edx
005BD6D6|mov     edx, [edi+8]
005BD6D9|cmp     edx, eax
005BD6DB|ja      short loc_5BD6DF
005BD6DD|sub     eax, edx
005BD6DF|mov     edx, [ebp+0]
005BD6E2|mov     ebp, [edi+4]
005BD6E5|mov     eax, [ebp+eax*4+0]
005BD6E9|mov     ebp, [esp+24h+var_14]
005BD6ED|lea     ecx, [eax+ecx*2]
005BD6F0|push    ecx
005BD6F1|mov     ecx, ebp
005BD6F3|call    dword ptr [edx+28h]
005BD6F6|test    al, al
005BD6F8|jnz     short loc_5BD705
005BD6FA|mov     ecx, [esp+24h+var_4]
005BD6FE|mov     eax, [esp+24h+var_10]
005BD702|inc     ecx
005BD703|jmp     short loc_5BD6B6
005BD705|dec     dword ptr [ebx+48h]
005BD708|jnz     short loc_5BD712
005BD70A|mov     edx, [ebx]
005BD70C|push    1
005BD70E|mov     ecx, ebx
005BD710|call    dword ptr [edx]
005BD712|dec     dword ptr [ebp+48h]
005BD715|jnz     short loc_5BD720
005BD717|mov     eax, [ebp+0]
005BD71A|push    1
005BD71C|mov     ecx, ebp
005BD71E|call    dword ptr [eax]
005BD720|mov     eax, [esp+24h+arg_0]
005BD724|mov     [eax], esi
005BD726|mov     byte ptr [esi], 1
005BD729|mov     ecx, [eax]
005BD72B|pop     edi
005BD72C|pop     esi
005BD72D|inc     ecx
005BD72E|pop     ebp
005BD72F|mov     [eax], ecx
005BD731|xor     eax, eax
005BD733|pop     ebx
005BD734|add     esp, 14h
005BD737|retn
005BD738|mov     edx, [esp+24h+var_C]
005BD73C|lea     ecx, [esp+24h+var_C]
005BD740|push    ecx
005BD741|push    edx
005BD742|mov     edi, ebp
005BD744|mov     ecx, ebx
005BD746|call    sub_5BD1A0
005BD74B|mov     eax, [esp+2Ch+var_C]
005BD74F|add     esp, 8
005BD752|test    eax, eax
005BD754|jg      short loc_5BD789
005BD756|dec     dword ptr [ebx+48h]
005BD759|jnz     short loc_5BD763
005BD75B|mov     eax, [ebx]
005BD75D|push    1
005BD75F|mov     ecx, ebx
005BD761|call    dword ptr [eax]
005BD763|dec     dword ptr [ebp+48h]
005BD766|jnz     short loc_5BD771
005BD768|mov     edx, [ebp+0]
005BD76B|push    1
005BD76D|mov     ecx, ebp
005BD76F|call    dword ptr [edx]
005BD771|mov     eax, [esp+24h+arg_0]
005BD775|mov     [eax], esi
005BD777|mov     byte ptr [esi], 0
005BD77A|mov     ecx, [eax]
005BD77C|pop     edi
005BD77D|pop     esi
005BD77E|inc     ecx
005BD77F|pop     ebp
005BD780|mov     [eax], ecx
005BD782|xor     eax, eax
005BD784|pop     ebx
005BD785|add     esp, 14h
005BD788|retn
005BD789|mov     ecx, dword_903ACC
005BD78F|pop     edi
005BD790|pop     esi
005BD791|pop     ebp
005BD792|mov     [ecx], eax
005BD794|mov     eax, 1
005BD799|pop     ebx
005BD79A|add     esp, 14h
005BD79D|retn
005BD79E|dec     dword ptr [ebx+48h]
005BD7A1|jnz     short loc_5BD7CE
005BD7A3|mov     edx, [ebx]
005BD7A5|push    1
005BD7A7|mov     ecx, ebx
005BD7A9|call    dword ptr [edx]
005BD7AB|mov     [edi], esi
005BD7AD|mov     byte ptr [esi], 1
005BD7B0|inc     dword ptr [edi]
005BD7B2|pop     edi
005BD7B3|pop     esi
005BD7B4|pop     ebp
005BD7B5|xor     eax, eax
005BD7B7|pop     ebx
005BD7B8|add     esp, 14h
005BD7BB|retn
005BD7BC|test    ebp, ebp
005BD7BE|jz      short loc_5BD7CE
005BD7C0|dec     dword ptr [ebp+48h]
005BD7C3|jnz     short loc_5BD7CE
005BD7C5|mov     eax, [ebp+0]
005BD7C8|push    1
005BD7CA|mov     ecx, ebp
005BD7CC|call    dword ptr [eax]
005BD7CE|mov     [edi], esi
005BD7D0|mov     byte ptr [esi], 1
005BD7D3|inc     dword ptr [edi]
005BD7D5|pop     edi
005BD7D6|pop     esi
005BD7D7|pop     ebp
005BD7D8|xor     eax, eax
005BD7DA|pop     ebx
005BD7DB|add     esp, 14h
005BD7DE|retn
