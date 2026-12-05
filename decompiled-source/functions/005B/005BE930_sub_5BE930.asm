005BE930|mov     edx, dword_903AC8
005BE936|push    ebx
005BE937|push    ebp
005BE938|mov     ebp, [esp+8+arg_0]
005BE93C|push    esi
005BE93D|mov     esi, [ebp+0]
005BE940|sub     esi, 5
005BE943|mov     ebx, esi
005BE945|sub     esi, 4
005BE948|mov     ax, [esi-4]
005BE94C|mov     ecx, esi
005BE94E|sub     esi, 4
005BE951|test    ax, ax
005BE954|push    edi
005BE955|jz      short loc_5BE964
005BE957|mov     edi, [edx+1Ch]
005BE95A|movzx   eax, ax
005BE95D|sub     edi, eax
005BE95F|mov     [edx+1Ch], edi
005BE962|jmp     short loc_5BE96B
005BE964|mov     dword ptr [edx+1Ch], 0
005BE96B|mov     edi, [esi-4]
005BE96E|mov     edx, [ecx]
005BE970|sub     esi, 4
005BE973|lea     eax, [edi+4]
005BE976|push    eax
005BE977|dec     edx
005BE978|call    sub_589D00
005BE97D|add     esp, 4
005BE980|cmp     eax, 1
005BE983|jnz     short loc_5BE9B5
005BE985|test    edi, edi
005BE987|jz      short loc_5BE9A1
005BE989|dec     word ptr [edi+2]
005BE98D|cmp     word ptr [edi+2], 0
005BE992|ja      short loc_5BE9A1
005BE994|call    sub_6B4E90
005BE999|mov     edx, [eax]
005BE99B|push    edi
005BE99C|mov     ecx, eax
005BE99E|call    dword ptr [edx+0Ch]
005BE9A1|mov     [ebp+0], esi
005BE9A4|mov     byte ptr [esi], 1
005BE9A7|mov     eax, [ebp+0]
005BE9AA|pop     edi
005BE9AB|inc     eax
005BE9AC|pop     esi
005BE9AD|mov     [ebp+0], eax
005BE9B0|pop     ebp
005BE9B1|xor     eax, eax
005BE9B3|pop     ebx
005BE9B4|retn
005BE9B5|mov     eax, [ebx]
005BE9B7|test    eax, eax
005BE9B9|jge     short loc_5BE9D2
005BE9BB|mov     eax, 7D0h
005BE9C0|mov     ecx, dword_903ACC
005BE9C6|pop     edi
005BE9C7|pop     esi
005BE9C8|pop     ebp
005BE9C9|mov     [ecx], eax
005BE9CB|mov     eax, 1
005BE9D0|pop     ebx
005BE9D1|retn
005BE9D2|cmp     eax, 7D0h
005BE9D7|jle     short loc_5BE9DE
005BE9D9|mov     eax, 7D0h
005BE9DE|mov     ecx, [ebx]
005BE9E0|sub     ecx, eax
005BE9E2|mov     [ebx], ecx
005BE9E4|jns     short loc_5BE9EE
005BE9E6|add     eax, ecx
005BE9E8|mov     dword ptr [ebx], 0
005BE9EE|test    eax, eax
005BE9F0|jg      short loc_5BE9C0
005BE9F2|test    edi, edi
005BE9F4|jz      short loc_5BEA0E
005BE9F6|dec     word ptr [edi+2]
005BE9FA|cmp     word ptr [edi+2], 0
005BE9FF|ja      short loc_5BEA0E
005BEA01|call    sub_6B4E90
005BEA06|mov     edx, [eax]
005BEA08|push    edi
005BEA09|mov     ecx, eax
005BEA0B|call    dword ptr [edx+0Ch]
005BEA0E|mov     [ebp+0], esi
005BEA11|mov     byte ptr [esi], 0
005BEA14|mov     eax, [ebp+0]
005BEA17|pop     edi
005BEA18|inc     eax
005BEA19|pop     esi
005BEA1A|mov     [ebp+0], eax
005BEA1D|pop     ebp
005BEA1E|xor     eax, eax
005BEA20|pop     ebx
005BEA21|retn
