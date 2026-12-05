006FF800|push    ebx
006FF801|push    esi
006FF802|mov     esi, [esp+8+arg_4]
006FF806|test    esi, esi
006FF808|push    edi
006FF809|jnz     short loc_6FF80F
006FF80B|xor     ebx, ebx
006FF80D|jmp     short loc_6FF82C
006FF80F|mov     ecx, esi
006FF811|call    sub_7128F0
006FF816|lea     eax, [eax+eax+2]
006FF81A|push    eax; Size
006FF81B|call    _malloc
006FF820|add     esp, 4
006FF823|mov     ecx, esi
006FF825|mov     ebx, eax
006FF827|call    sub_7128B0
006FF82C|mov     ecx, [esp+0Ch+arg_C]
006FF830|mov     esi, [esp+0Ch+arg_8]
006FF834|push    ecx
006FF835|mov     eax, esi
006FF837|call    sub_7129C0
006FF83C|mov     ecx, [esp+10h+arg_10]
006FF840|mov     edi, eax
006FF842|mov     eax, [esp+10h+arg_14]
006FF846|mov     edx, [eax+4]
006FF849|push    edx
006FF84A|mov     edx, [esp+14h+arg_0]
006FF84E|push    ecx
006FF84F|push    edi
006FF850|push    esi
006FF851|push    ebx
006FF852|push    1
006FF854|push    edx
006FF855|call    dword ptr [eax]
006FF857|push    ebx; Block
006FF858|call    _free
006FF85D|add     esp, 24h
006FF860|test    esi, esi
006FF862|jle     short loc_6FF876
006FF864|mov     eax, [edi+esi*4-4]
006FF868|dec     esi
006FF869|push    eax; Block
006FF86A|call    _free
006FF86F|add     esp, 4
006FF872|test    esi, esi
006FF874|jg      short loc_6FF864
006FF876|push    edi; Block
006FF877|call    _free
006FF87C|add     esp, 4
006FF87F|pop     edi
006FF880|pop     esi
006FF881|pop     ebx
006FF882|retn
