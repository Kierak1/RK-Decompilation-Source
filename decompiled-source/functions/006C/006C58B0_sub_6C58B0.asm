006C58B0|push    ebx
006C58B1|push    ebp
006C58B2|mov     ebp, [esp+8+arg_0]
006C58B6|xor     ebx, ebx
006C58B8|cmp     ebp, ebx
006C58BA|jnz     short loc_6C58C9
006C58BC|mov     eax, off_80A874; "BADPARAMS"
006C58C1|pop     ebp
006C58C2|mov     [esi+8], eax
006C58C5|pop     ebx
006C58C6|retn    4
006C58C9|cmp     [esi+54h], ebx
006C58CC|jz      short loc_6C58D5
006C58CE|mov     eax, [esi]
006C58D0|mov     ecx, esi
006C58D2|call    dword ptr [eax+34h]
006C58D5|cmp     [esi+2Ch], ebx
006C58D8|jz      short loc_6C58ED
006C58DA|call    sub_6B4E90
006C58DF|mov     ecx, [esi+2Ch]
006C58E2|mov     edx, [eax]
006C58E4|push    ecx
006C58E5|mov     ecx, eax
006C58E7|call    dword ptr [edx+0Ch]
006C58EA|mov     [esi+2Ch], ebx
006C58ED|mov     ecx, [esi+54h]
006C58F0|cmp     ecx, ebx
006C58F2|jz      short loc_6C58FE
006C58F4|mov     edx, [ecx]
006C58F6|push    1
006C58F8|call    dword ptr [edx+8]
006C58FB|mov     [esi+54h], ebx
006C58FE|push    edi
006C58FF|push    ebx
006C5900|push    20h ; ' '
006C5902|push    ebx
006C5903|mov     [esi+54h], ebp
006C5906|mov     eax, [ebp+0]
006C5909|lea     edi, [esi+30h]
006C590C|push    edi
006C590D|mov     ecx, ebp
006C590F|call    dword ptr [eax+10h]
006C5912|cmp     eax, ebx
006C5914|mov     [esi+8], eax
006C5917|jz      short loc_6C5922
006C5919|pop     edi
006C591A|pop     ebp
006C591B|mov     [esi+54h], ebx
006C591E|pop     ebx
006C591F|retn    4
006C5922|cmp     dword ptr [edi], 53465048h
006C5928|jz      short loc_6C593B
006C592A|mov     eax, off_80A880; "INVALIDFORMAT"
006C592F|pop     edi
006C5930|pop     ebp
006C5931|mov     [esi+54h], ebx
006C5934|mov     [esi+8], eax
006C5937|pop     ebx
006C5938|retn    4
006C593B|mov     [esi+50h], bl
006C593E|call    sub_6B4E90
006C5943|mov     ecx, [esi+34h]
006C5946|mov     edx, [eax]
006C5948|imul    ecx, 7
006C594B|push    ecx
006C594C|mov     ecx, eax
006C594E|call    dword ptr [edx+4]
006C5951|cmp     eax, ebx
006C5953|mov     [esi+2Ch], eax
006C5956|jnz     short loc_6C5969
006C5958|mov     eax, off_80A85C; "ALLOCFAIL"
006C595D|pop     edi
006C595E|pop     ebp
006C595F|mov     [esi+54h], ebx
006C5962|mov     [esi+8], eax
006C5965|pop     ebx
006C5966|retn    4
006C5969|xor     ecx, ecx
006C596B|xor     eax, eax
006C596D|mov     edx, 7
006C5972|mov     edi, [esi+34h]
006C5975|mov     ebp, [esi+2Ch]
006C5978|imul    edi, ecx
006C597B|add     edi, ebp
006C597D|mov     ebp, [esi+28h]
006C5980|mov     [eax+ebp], edi
006C5983|mov     edi, [esi+28h]
006C5986|mov     [edi+eax+4], bx
006C598B|mov     edi, [esi+28h]
006C598E|mov     [edi+eax+8], ebx
006C5992|inc     ecx
006C5993|add     eax, 0Ch
006C5996|dec     edx
006C5997|jnz     short loc_6C5972
006C5999|mov     eax, [esi+34h]
006C599C|mov     edx, eax
006C599E|shr     edx, 2
006C59A1|mov     [esi+5Ch], edx
006C59A4|sub     eax, [esi+48h]
006C59A7|pop     edi
006C59A8|shr     eax, 2
006C59AB|pop     ebp
006C59AC|mov     [esi+58h], eax
006C59AF|xor     eax, eax
006C59B1|pop     ebx
006C59B2|retn    4
