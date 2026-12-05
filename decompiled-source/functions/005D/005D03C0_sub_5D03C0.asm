005D03C0|push    ecx
005D03C1|push    ebp
005D03C2|mov     ebp, [esp+8+arg_0]
005D03C6|push    esi
005D03C7|push    edi
005D03C8|mov     edi, eax
005D03CA|mov     esi, [edi+4]
005D03CD|mov     eax, [esi+4]
005D03D0|mov     dl, [eax+2Dh]
005D03D3|test    dl, dl
005D03D5|mov     cl, 1
005D03D7|mov     byte ptr [esp+10h+var_4], cl
005D03DB|jnz     short loc_5D03FD
005D03DD|mov     edx, [ebx]
005D03DF|nop
005D03E0|cmp     edx, [eax+0Ch]
005D03E3|setb    cl
005D03E6|test    cl, cl
005D03E8|mov     esi, eax
005D03EA|mov     byte ptr [esp+10h+var_4], cl
005D03EE|jz      short loc_5D03F4
005D03F0|mov     eax, [eax]
005D03F2|jmp     short loc_5D03F7
005D03F4|mov     eax, [eax+8]
005D03F7|cmp     byte ptr [eax+2Dh], 0
005D03FB|jz      short loc_5D03E0
005D03FD|test    cl, cl
005D03FF|mov     eax, esi
005D0401|mov     [esp+10h+arg_0], eax
005D0405|jz      short loc_5D043C
005D0407|mov     eax, [edi+4]
005D040A|cmp     esi, [eax]
005D040C|jnz     short loc_5D042F
005D040E|push    ebx
005D040F|push    1
005D0411|lea     ecx, [esp+18h+arg_0]
005D0415|push    ecx
005D0416|mov     ecx, esi
005D0418|call    sub_5D0500
005D041D|mov     edx, [eax]
005D041F|pop     edi
005D0420|pop     esi
005D0421|mov     [ebp+0], edx
005D0424|mov     byte ptr [ebp+4], 1
005D0428|mov     eax, ebp
005D042A|pop     ebp
005D042B|pop     ecx
005D042C|retn    4
005D042F|lea     edx, [esp+10h+arg_0]
005D0433|call    sub_51F970
005D0438|mov     eax, [esp+10h+arg_0]
005D043C|mov     ecx, [eax+0Ch]
005D043F|cmp     ecx, [ebx]
005D0441|jnb     short loc_5D0467
005D0443|mov     edx, [esp+10h+var_4]
005D0447|push    ebx
005D0448|push    edx
005D0449|lea     eax, [esp+18h+arg_0]
005D044D|push    eax
005D044E|mov     ecx, esi
005D0450|call    sub_5D0500
005D0455|mov     ecx, [eax]
005D0457|pop     edi
005D0458|pop     esi
005D0459|mov     [ebp+0], ecx
005D045C|mov     byte ptr [ebp+4], 1
005D0460|mov     eax, ebp
005D0462|pop     ebp
005D0463|pop     ecx
005D0464|retn    4
005D0467|pop     edi
005D0468|mov     [ebp+0], eax
005D046B|pop     esi
005D046C|mov     byte ptr [ebp+4], 0
005D0470|mov     eax, ebp
005D0472|pop     ebp
005D0473|pop     ecx
005D0474|retn    4
