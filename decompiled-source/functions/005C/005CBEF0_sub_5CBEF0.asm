005CBEF0|mov     eax, [esp+arg_4]
005CBEF4|push    esi
005CBEF5|mov     esi, ecx
005CBEF7|mov     ecx, [esp+4+arg_8]
005CBEFB|lea     edx, [esi+18h]
005CBEFE|push    edx
005CBEFF|mov     edx, [esp+8+arg_C]
005CBF03|push    edx
005CBF04|push    ecx
005CBF05|mov     [esi+10h], eax
005CBF08|push    eax
005CBF09|mov     eax, [esp+14h+arg_0]
005CBF0D|mov     [esi+14h], ecx
005CBF10|call    sub_5D8520
005CBF15|add     esp, 10h
005CBF18|test    eax, eax
005CBF1A|jnz     short loc_5CBF29
005CBF1C|mov     eax, [esi]
005CBF1E|push    0
005CBF20|push    0
005CBF22|mov     ecx, esi
005CBF24|call    dword ptr [eax+1Ch]
005CBF27|xor     eax, eax
005CBF29|pop     esi
005CBF2A|retn    10h
