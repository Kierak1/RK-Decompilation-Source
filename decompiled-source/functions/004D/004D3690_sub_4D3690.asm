004D3690|mov     eax, [esp+arg_0]
004D3694|mov     ecx, [eax]
004D3696|add     ecx, 0FFFFFFF8h
004D3699|mov     [eax], ecx
004D369B|mov     edx, [ecx]
004D369D|movzx   edx, dx
004D36A0|mov     edx, dword_895128[edx*4]
004D36A7|test    edx, edx
004D36A9|push    esi
004D36AA|mov     esi, [ecx+4]
004D36AD|jz      short loc_4D36B3
004D36AF|add     esi, edx
004D36B1|jnz     short loc_4D36BC
004D36B3|mov     byte ptr [ecx], 1
004D36B6|inc     dword ptr [eax]
004D36B8|xor     eax, eax
004D36BA|pop     esi
004D36BB|retn
004D36BC|push    ebx
004D36BD|mov     bl, [esi+2B5h]
004D36C3|xor     edx, edx
004D36C5|test    bl, bl
004D36C7|setnz   dl
004D36CA|mov     [ecx], dl
004D36CC|mov     ecx, [eax]
004D36CE|inc     ecx
004D36CF|pop     ebx
004D36D0|mov     [eax], ecx
004D36D2|xor     eax, eax
004D36D4|pop     esi
004D36D5|retn
