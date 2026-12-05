0070CBB0|sub     esp, 104h
0070CBB6|push    ebp
0070CBB7|mov     ebp, [esp+108h+arg_0]
0070CBBE|mov     eax, [ebp+1E68h]
0070CBC4|test    eax, eax
0070CBC6|jnz     short loc_70CBD2
0070CBC8|xor     eax, eax
0070CBCA|pop     ebp
0070CBCB|add     esp, 104h
0070CBD1|retn
0070CBD2|push    ebx
0070CBD3|push    esi
0070CBD4|lea     ebx, [ebp+243Ch]
0070CBDA|push    edi
0070CBDB|mov     eax, ebx
0070CBDD|call    sub_7116C0
0070CBE2|mov     edi, ebx
0070CBE4|call    sub_710D70
0070CBE9|mov     ecx, 0Dh
0070CBEE|mov     esi, offset aHostnameNumwai; "\\hostname\\numwaiting\\maxwaiting\\num"...
0070CBF3|lea     edi, [esp+114h+Destination]
0070CBF7|rep movsd
0070CBF9|lea     eax, [esp+114h+Destination]
0070CBFD|movsw
0070CBFF|lea     edx, [eax+1]
0070CC02|mov     cl, [eax]
0070CC04|inc     eax
0070CC05|test    cl, cl
0070CC07|jnz     short loc_70CC02
0070CC09|sub     eax, edx
0070CC0B|mov     edx, [esp+114h+Source]
0070CC12|mov     ecx, 100h
0070CC17|sub     ecx, eax
0070CC19|push    ecx; Count
0070CC1A|push    edx; Source
0070CC1B|lea     eax, [esp+eax+11Ch+Destination]
0070CC1F|push    eax; Destination
0070CC20|call    _strncpy
0070CC25|push    0; int
0070CC27|push    20h ; ' '; hostlong
0070CC29|push    offset hwnd; int
0070CC2E|lea     eax, [esp+12Ch+Destination]
0070CC32|mov     ecx, ebx
0070CC34|mov     [esp+12Ch+var_5], 0
0070CC3C|call    sub_711450
0070CC41|add     esp, 18h
0070CC44|test    eax, eax
0070CC46|jz      short loc_70CC5C
0070CC48|mov     esi, ebp
0070CC4A|call    sub_70CA00
0070CC4F|pop     edi
0070CC50|pop     esi
0070CC51|pop     ebx
0070CC52|xor     eax, eax
0070CC54|pop     ebp
0070CC55|add     esp, 104h
0070CC5B|retn
0070CC5C|pop     edi
0070CC5D|pop     esi
0070CC5E|pop     ebx
0070CC5F|mov     eax, 1
0070CC64|pop     ebp
0070CC65|add     esp, 104h
0070CC6B|retn
