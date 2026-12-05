006B6340|mov     eax, [esp+arg_14]
006B6344|test    eax, eax
006B6346|push    esi
006B6347|jle     loc_6B63E1
006B634D|mov     esi, [esp+4+arg_10]
006B6351|test    esi, esi
006B6353|jle     loc_6B63E1
006B6359|cmp     [esp+4+arg_18], 0FFFFFFFFh
006B635E|mov     edx, [esp+4+arg_4]
006B6362|push    ebx
006B6363|push    ebp
006B6364|push    edi
006B6365|lea     ebx, ds:0[esi*4]
006B636C|jnz     short loc_6B63A4
006B636E|mov     eax, [esp+10h+arg_0]
006B6372|mov     ecx, ebx
006B6374|mov     ebp, ecx
006B6376|shr     ecx, 2
006B6379|mov     esi, eax
006B637B|mov     edi, edx
006B637D|rep movsd
006B637F|mov     ecx, ebp
006B6381|and     ecx, 3
006B6384|rep movsb
006B6386|mov     edi, [esp+10h+arg_8]
006B638A|mov     esi, [esp+10h+arg_C]
006B638E|mov     ecx, [esp+10h+arg_14]
006B6392|add     eax, edi
006B6394|add     edx, esi
006B6396|dec     ecx
006B6397|mov     [esp+10h+arg_14], ecx
006B639B|jnz     short loc_6B6372
006B639D|pop     edi
006B639E|pop     ebp
006B639F|pop     ebx
006B63A0|xor     eax, eax
006B63A2|pop     esi
006B63A3|retn
006B63A4|mov     edi, [esp+10h+arg_8]
006B63A8|mov     ebp, [esp+10h+arg_C]
006B63AC|mov     ecx, [esp+10h+arg_0]
006B63B0|sub     edi, ebx
006B63B2|sub     ebp, ebx
006B63B4|test    esi, esi
006B63B6|jle     short loc_6B63CF
006B63B8|mov     eax, [ecx]
006B63BA|cmp     eax, [esp+10h+arg_18]
006B63BE|jz      short loc_6B63C2
006B63C0|mov     [edx], eax
006B63C2|add     ecx, 4
006B63C5|add     edx, 4
006B63C8|dec     esi
006B63C9|jnz     short loc_6B63B8
006B63CB|mov     esi, [esp+10h+arg_10]
006B63CF|mov     eax, [esp+10h+arg_14]
006B63D3|add     ecx, edi
006B63D5|add     edx, ebp
006B63D7|dec     eax
006B63D8|mov     [esp+10h+arg_14], eax
006B63DC|jnz     short loc_6B63B4
006B63DE|pop     edi
006B63DF|pop     ebp
006B63E0|pop     ebx
006B63E1|xor     eax, eax
006B63E3|pop     esi
006B63E4|retn
