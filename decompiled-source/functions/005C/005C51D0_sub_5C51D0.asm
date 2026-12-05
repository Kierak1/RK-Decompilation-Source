005C51D0|push    esi
005C51D1|push    edi
005C51D2|mov     edi, [esp+8+arg_0]
005C51D6|cmp     dword ptr [edi+10h], 8040002h
005C51DD|mov     esi, ecx
005C51DF|jnz     loc_5C5288
005C51E5|push    64h ; 'd'
005C51E7|push    8040002h
005C51EC|push    esi
005C51ED|xor     edx, edx
005C51EF|xor     ecx, ecx
005C51F1|call    sub_69F9F0
005C51F6|mov     eax, dword_9141C4
005C51FB|mov     cl, [eax+18h]
005C51FE|test    cl, cl
005C5200|jz      loc_5C5288
005C5206|mov     ecx, dword_903B04
005C520C|mov     edx, [ecx]
005C520E|call    dword ptr [edx+74h]
005C5211|cmp     eax, esi
005C5213|jz      short loc_5C5221
005C5215|mov     ecx, dword_903B04
005C521B|mov     eax, [ecx]
005C521D|push    esi
005C521E|call    dword ptr [eax+78h]
005C5221|mov     ecx, dword_903B04
005C5227|mov     edx, [ecx]
005C5229|call    dword ptr [edx+68h]
005C522C|cmp     eax, esi
005C522E|jz      short loc_5C523C
005C5230|mov     ecx, dword_903B04
005C5236|mov     eax, [ecx]
005C5238|push    esi
005C5239|call    dword ptr [eax+6Ch]
005C523C|mov     eax, [esi+848h]
005C5242|test    eax, eax
005C5244|jnz     short loc_5C5288
005C5246|mov     ecx, [esi+84Ch]
005C524C|test    ecx, ecx
005C524E|jz      short loc_5C5288
005C5250|mov     edx, [ecx]
005C5252|call    dword ptr [edx+1Ch]
005C5255|test    al, al
005C5257|jz      short loc_5C5288
005C5259|mov     ecx, [esi+84Ch]
005C525F|test    ecx, ecx
005C5261|jz      short loc_5C5273
005C5263|mov     eax, [ecx]
005C5265|push    1
005C5267|call    dword ptr [eax]
005C5269|mov     dword ptr [esi+84Ch], 0
005C5273|mov     ecx, [esi+840h]
005C5279|push    0
005C527B|push    8040001h
005C5280|push    esi
005C5281|xor     edx, edx
005C5283|call    sub_69F9F0
005C5288|cmp     dword ptr [edi+10h], 8040001h
005C528F|jnz     short loc_5C52F9
005C5291|mov     ecx, [esi+840h]
005C5297|cmp     ecx, [edi+14h]
005C529A|jnz     short loc_5C52F9
005C529C|mov     ecx, esi
005C529E|call    sub_5C53A0
005C52A3|test    al, al
005C52A5|jz      short loc_5C52B1
005C52A7|mov     al, [esi+844h]
005C52AD|test    al, al
005C52AF|jz      short loc_5C52F9
005C52B1|mov     ecx, dword_903B04
005C52B7|mov     edx, [ecx]
005C52B9|push    1
005C52BB|push    0
005C52BD|lea     eax, [esi+10h]
005C52C0|push    eax
005C52C1|call    dword ptr [edx+7Ch]
005C52C4|mov     al, byte_86C735
005C52C9|test    al, al
005C52CB|jnz     short loc_5C52D5
005C52CD|mov     edx, [esi]
005C52CF|push    1
005C52D1|mov     ecx, esi
005C52D3|call    dword ptr [edx]
005C52D5|mov     ecx, dword_903B04
005C52DB|mov     eax, [ecx]
005C52DD|push    0
005C52DF|call    dword ptr [eax+84h]
005C52E5|mov     al, byte_86C735
005C52EA|test    al, al
005C52EC|jz      short loc_5C52F9
005C52EE|mov     ecx, dword_9141C4
005C52F4|mov     edx, [ecx]
005C52F6|call    dword ptr [edx+14h]
005C52F9|pop     edi
005C52FA|xor     eax, eax
005C52FC|pop     esi
005C52FD|retn    4
