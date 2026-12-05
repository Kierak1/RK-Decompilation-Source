004E54B0|mov     ecx, [esi+4]
004E54B3|mov     eax, [esp+arg_4]
004E54B7|cmp     eax, [ecx]
004E54B9|push    ebx
004E54BA|mov     ebx, [esp+4+arg_8]
004E54BE|push    ebp
004E54BF|mov     ebp, [esp+8+arg_0]
004E54C3|jnz     short loc_4E54FB
004E54C5|cmp     ebx, ecx
004E54C7|jnz     short loc_4E54FB
004E54C9|mov     eax, [ecx+4]
004E54CC|push    eax; Block
004E54CD|mov     ecx, esi
004E54CF|call    sub_4E70A0
004E54D4|mov     eax, [esi+4]
004E54D7|mov     [eax+4], eax
004E54DA|mov     eax, [esi+4]
004E54DD|mov     dword ptr [esi+8], 0
004E54E4|mov     [eax], eax
004E54E6|mov     eax, [esi+4]
004E54E9|mov     [eax+8], eax
004E54EC|mov     ecx, [esi+4]
004E54EF|mov     edx, [ecx]
004E54F1|mov     [ebp+0], edx
004E54F4|mov     eax, ebp
004E54F6|pop     ebp
004E54F7|pop     ebx
004E54F8|retn    0Ch
004E54FB|cmp     eax, ebx
004E54FD|jz      short loc_4E5520
004E54FF|push    edi
004E5500|lea     edx, [esp+0Ch+arg_4]
004E5504|mov     edi, eax
004E5506|call    sub_697D40
004E550B|push    edi; int
004E550C|lea     eax, [esp+10h+arg_0]
004E5510|push    eax; int
004E5511|push    esi; Block
004E5512|call    sub_4E6D20
004E5517|mov     eax, [esp+0Ch+arg_4]
004E551B|cmp     eax, ebx
004E551D|jnz     short loc_4E5500
004E551F|pop     edi
004E5520|mov     [ebp+0], eax
004E5523|mov     eax, ebp
004E5525|pop     ebp
004E5526|pop     ebx
004E5527|retn    0Ch
