005C5810|push    esi
005C5811|mov     esi, dword_903848
005C5817|test    esi, esi
005C5819|jz      short loc_5C5851
005C581B|push    edi
005C581C|mov     edi, [esp+8+arg_0]
005C5820|cmp     dword ptr [edi+10h], 703h
005C5827|jnz     short loc_5C5842
005C5829|mov     eax, [esi+84Ch]
005C582F|test    eax, eax
005C5831|jz      short loc_5C5842
005C5833|mov     ecx, eax
005C5835|mov     eax, [ecx]
005C5837|push    0
005C5839|call    dword ptr [eax+8]
005C583C|mov     esi, dword_903848
005C5842|cmp     dword ptr [edi+10h], 704h
005C5849|pop     edi
005C584A|jnz     short loc_5C5851
005C584C|call    sub_5C57D0
005C5851|mov     al, 1
005C5853|pop     esi
005C5854|retn
