005C8C40|push    ecx
005C8C41|push    esi
005C8C42|push    edi
005C8C43|mov     edi, ecx
005C8C45|mov     eax, [edi-20h]
005C8C48|mov     ecx, [eax+8]
005C8C4B|cmp     word ptr [ecx+edi-10h], 7
005C8C51|lea     esi, [edi-20h]
005C8C54|lea     edx, [ecx+edi]
005C8C57|jnz     short loc_5C8C61
005C8C59|pop     edi
005C8C5A|mov     al, 1
005C8C5C|pop     esi
005C8C5D|pop     ecx
005C8C5E|retn    8
005C8C61|mov     ecx, [esp+0Ch+arg_0]
005C8C65|test    ecx, ecx
005C8C67|push    ebx
005C8C68|jl      short loc_5C8CBC
005C8C6A|cmp     ecx, [edx-18h]
005C8C6D|jge     short loc_5C8CBC
005C8C6F|mov     eax, [esp+10h+arg_4]
005C8C73|test    eax, eax
005C8C75|jl      short loc_5C8CBC
005C8C77|cmp     eax, [edx-14h]
005C8C7A|jge     short loc_5C8CBC
005C8C7C|lea     edx, [esp+10h+arg_4]
005C8C80|push    edx
005C8C81|lea     edx, [esp+14h+var_4]
005C8C85|push    edx
005C8C86|lea     edx, [esp+18h+arg_0]
005C8C8A|push    edx
005C8C8B|push    esi
005C8C8C|call    sub_5C8B30
005C8C91|mov     ecx, [esp+10h+arg_0]
005C8C95|dec     ecx
005C8C96|jz      short loc_5C8CBC
005C8C98|dec     ecx
005C8C99|jz      short loc_5C8CB3
005C8C9B|dec     ecx
005C8C9C|jnz     short loc_5C8CBC
005C8C9E|mov     ecx, [edi-14h]
005C8CA1|mov     bl, [ecx+eax+1]
005C8CA5|mov     dl, 0Ah
005C8CA7|cmp     dl, bl
005C8CA9|pop     ebx
005C8CAA|sbb     eax, eax
005C8CAC|pop     edi
005C8CAD|inc     eax
005C8CAE|pop     esi
005C8CAF|pop     ecx
005C8CB0|retn    8
005C8CB3|pop     ebx
005C8CB4|pop     edi
005C8CB5|xor     al, al
005C8CB7|pop     esi
005C8CB8|pop     ecx
005C8CB9|retn    8
005C8CBC|pop     ebx
005C8CBD|pop     edi
005C8CBE|mov     al, 1
005C8CC0|pop     esi
005C8CC1|pop     ecx
005C8CC2|retn    8
