004E5040|mov     ecx, [esi+4]
004E5043|mov     eax, [esp+arg_4]
004E5047|cmp     eax, [ecx]
004E5049|push    ebx
004E504A|mov     ebx, [esp+4+arg_8]
004E504E|push    ebp
004E504F|mov     ebp, [esp+8+arg_0]
004E5053|jnz     short loc_4E508B
004E5055|cmp     ebx, ecx
004E5057|jnz     short loc_4E508B
004E5059|mov     eax, [ecx+4]
004E505C|push    eax; Block
004E505D|mov     ecx, esi
004E505F|call    sub_4E79B0
004E5064|mov     eax, [esi+4]
004E5067|mov     [eax+4], eax
004E506A|mov     eax, [esi+4]
004E506D|mov     dword ptr [esi+8], 0
004E5074|mov     [eax], eax
004E5076|mov     eax, [esi+4]
004E5079|mov     [eax+8], eax
004E507C|mov     ecx, [esi+4]
004E507F|mov     edx, [ecx]
004E5081|mov     [ebp+0], edx
004E5084|mov     eax, ebp
004E5086|pop     ebp
004E5087|pop     ebx
004E5088|retn    0Ch
004E508B|cmp     eax, ebx
004E508D|jz      short loc_4E50B0
004E508F|push    edi
004E5090|lea     edx, [esp+0Ch+arg_4]
004E5094|mov     edi, eax
004E5096|call    sub_4E7040
004E509B|push    edi; int
004E509C|lea     eax, [esp+10h+arg_0]
004E50A0|push    eax; int
004E50A1|push    esi; Block
004E50A2|call    sub_537A80
004E50A7|mov     eax, [esp+0Ch+arg_4]
004E50AB|cmp     eax, ebx
004E50AD|jnz     short loc_4E5090
004E50AF|pop     edi
004E50B0|mov     [ebp+0], eax
004E50B3|mov     eax, ebp
004E50B5|pop     ebp
004E50B6|pop     ebx
004E50B7|retn    0Ch
