006EC190|push    ecx
006EC191|push    ebx
006EC192|push    ebp
006EC193|push    esi
006EC194|push    edi
006EC195|mov     edi, eax
006EC197|mov     ebp, [edi+4]
006EC19A|test    ebp, ebp
006EC19C|jnz     short loc_6EC1A2
006EC19E|xor     ebx, ebx
006EC1A0|jmp     short loc_6EC1BA
006EC1A2|mov     esi, [edi+8]
006EC1A5|sub     esi, ebp
006EC1A7|mov     eax, 88888889h
006EC1AC|imul    esi
006EC1AE|add     edx, esi
006EC1B0|sar     edx, 5
006EC1B3|mov     ebx, edx
006EC1B5|shr     ebx, 1Fh
006EC1B8|add     ebx, edx
006EC1BA|test    ebp, ebp
006EC1BC|jz      short loc_6EC1FC
006EC1BE|mov     esi, [edi+0Ch]
006EC1C1|sub     esi, ebp
006EC1C3|mov     eax, 88888889h
006EC1C8|imul    esi
006EC1CA|add     edx, esi
006EC1CC|sar     edx, 5
006EC1CF|mov     eax, edx
006EC1D1|shr     eax, 1Fh
006EC1D4|add     eax, edx
006EC1D6|cmp     ebx, eax
006EC1D8|jnb     short loc_6EC1FC
006EC1DA|mov     eax, [esp+14h+var_4]
006EC1DE|mov     esi, [edi+8]
006EC1E1|push    eax
006EC1E2|push    esi
006EC1E3|mov     edx, 1
006EC1E8|call    sub_6EE1F0
006EC1ED|add     esp, 8
006EC1F0|add     esi, 3Ch ; '<'
006EC1F3|mov     [edi+8], esi
006EC1F6|pop     edi
006EC1F7|pop     esi
006EC1F8|pop     ebp
006EC1F9|pop     ebx
006EC1FA|pop     ecx
006EC1FB|retn
006EC1FC|mov     eax, [edi+8]
006EC1FF|push    ecx
006EC200|push    eax
006EC201|lea     ecx, [esp+1Ch+var_4]
006EC205|push    ecx
006EC206|call    sub_6EC500
006EC20B|pop     edi
006EC20C|pop     esi
006EC20D|pop     ebp
006EC20E|pop     ebx
006EC20F|pop     ecx
006EC210|retn
