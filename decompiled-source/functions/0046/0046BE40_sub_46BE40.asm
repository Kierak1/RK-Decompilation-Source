0046BE40|push    ebx
0046BE41|movsx   ebx, [esp+4+arg_0]
0046BE46|push    ebp
0046BE47|push    esi
0046BE48|mov     esi, eax
0046BE4A|mov     eax, [ecx]
0046BE4C|mov     ebp, [eax+28h]
0046BE4F|mov     ecx, [ecx+4]
0046BE52|push    edi
0046BE53|add     ebx, ebp
0046BE55|mov     ebp, [eax+24h]
0046BE58|mov     edi, edx
0046BE5A|mov     edx, [ecx]
0046BE5C|push    ebx
0046BE5D|movsx   ebx, di
0046BE60|add     ebx, ebp
0046BE62|push    ebx
0046BE63|call    dword ptr [edx+10h]
0046BE66|cmp     edi, esi
0046BE68|jg      short loc_46BEAC
0046BE6A|sub     esi, edi
0046BE6C|inc     esi
0046BE6D|lea     ecx, [ecx+0]
0046BE70|mov     ecx, [eax]
0046BE72|mov     edx, ecx
0046BE74|and     edx, 0FFFF00FFh
0046BE7A|mov     edi, ecx
0046BE7C|imul    edx, 19h
0046BE7F|and     edi, 0FF00h
0046BE85|imul    edi, 19h
0046BE88|and     ecx, 0FF00FFh
0046BE8E|imul    ecx, 19h
0046BE91|xor     edx, edi
0046BE93|and     edx, 1FE000h
0046BE99|xor     edx, ecx
0046BE9B|shr     edx, 5
0046BE9E|or      edx, 0FF000000h
0046BEA4|mov     [eax], edx
0046BEA6|add     eax, 4
0046BEA9|dec     esi
0046BEAA|jnz     short loc_46BE70
0046BEAC|pop     edi
0046BEAD|pop     esi
0046BEAE|pop     ebp
0046BEAF|pop     ebx
0046BEB0|retn    4
