005BD500|sub     esp, 8
005BD503|mov     ecx, dword_903AC8
005BD509|push    ebx
005BD50A|mov     ebx, [esp+0Ch+arg_0]
005BD50E|push    ebp
005BD50F|push    esi
005BD510|push    edi
005BD511|mov     edi, [ebx]
005BD513|sub     edi, 5
005BD516|mov     [esp+18h+var_4], edi
005BD51A|sub     edi, 4
005BD51D|mov     esi, edi
005BD51F|sub     edi, 4
005BD522|mov     ax, [edi-4]
005BD526|mov     [esp+18h+var_8], edi
005BD52A|sub     edi, 4
005BD52D|test    ax, ax
005BD530|jz      short loc_5BD53F
005BD532|mov     edx, [ecx+1Ch]
005BD535|movzx   eax, ax
005BD538|sub     edx, eax
005BD53A|mov     [ecx+1Ch], edx
005BD53D|jmp     short loc_5BD546
005BD53F|mov     dword ptr [ecx+1Ch], 0
005BD546|mov     eax, [edi-8]
005BD549|mov     ebp, [edi-4]
005BD54C|sub     edi, 8
005BD54F|movzx   edx, ax
005BD552|mov     eax, dword_895128[edx*4]
005BD559|test    eax, eax
005BD55B|jz      short loc_5BD58C
005BD55D|add     ebp, eax
005BD55F|jz      short loc_5BD58C
005BD561|mov     eax, [ebp+0]
005BD564|mov     ecx, ebp
005BD566|call    dword ptr [eax+24h]
005BD569|mov     ecx, [eax+18h]
005BD56C|mov     eax, [esi]
005BD56E|cmp     ecx, eax
005BD570|jle     short loc_5BD576
005BD572|test    eax, eax
005BD574|jge     short loc_5BD5A0
005BD576|mov     edx, [esp+18h+var_8]
005BD57A|cmp     ecx, [edx]
005BD57C|jl      short loc_5BD5A0
005BD57E|dec     dword ptr [ebp+48h]
005BD581|jnz     short loc_5BD58C
005BD583|mov     eax, [ebp+0]
005BD586|push    1
005BD588|mov     ecx, ebp
005BD58A|call    dword ptr [eax]
005BD58C|mov     [ebx], edi
005BD58E|mov     byte ptr [edi], 1
005BD591|mov     eax, [ebx]
005BD593|pop     edi
005BD594|pop     esi
005BD595|inc     eax
005BD596|mov     [ebx], eax
005BD598|pop     ebp
005BD599|xor     eax, eax
005BD59B|pop     ebx
005BD59C|add     esp, 8
005BD59F|retn
005BD5A0|mov     esi, [esp+18h+var_4]
005BD5A4|mov     ecx, ebp
005BD5A6|lea     ebx, [esp+18h+var_4]
005BD5AA|call    sub_5BD150
005BD5AF|mov     eax, [esp+18h+var_4]
005BD5B3|test    eax, eax
005BD5B5|jg      short loc_5BD5DD
005BD5B7|dec     dword ptr [ebp+48h]
005BD5BA|jnz     short loc_5BD5C5
005BD5BC|mov     edx, [ebp+0]
005BD5BF|push    1
005BD5C1|mov     ecx, ebp
005BD5C3|call    dword ptr [edx]
005BD5C5|mov     eax, [esp+18h+arg_0]
005BD5C9|mov     [eax], edi
005BD5CB|mov     byte ptr [edi], 0
005BD5CE|mov     ecx, [eax]
005BD5D0|pop     edi
005BD5D1|pop     esi
005BD5D2|inc     ecx
005BD5D3|pop     ebp
005BD5D4|mov     [eax], ecx
005BD5D6|xor     eax, eax
005BD5D8|pop     ebx
005BD5D9|add     esp, 8
005BD5DC|retn
005BD5DD|mov     ecx, dword_903ACC
005BD5E3|pop     edi
005BD5E4|pop     esi
005BD5E5|pop     ebp
005BD5E6|mov     [ecx], eax
005BD5E8|mov     eax, 1
005BD5ED|pop     ebx
005BD5EE|add     esp, 8
005BD5F1|retn
