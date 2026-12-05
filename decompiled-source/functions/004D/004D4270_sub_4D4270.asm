004D4270|mov     ecx, [esi+4]
004D4273|mov     eax, [esp+arg_4]
004D4277|cmp     eax, [ecx]
004D4279|push    ebx
004D427A|mov     ebx, [esp+4+arg_8]
004D427E|push    ebp
004D427F|mov     ebp, [esp+8+arg_0]
004D4283|jnz     short loc_4D42BB
004D4285|cmp     ebx, ecx
004D4287|jnz     short loc_4D42BB
004D4289|mov     eax, [ecx+4]
004D428C|push    eax; Block
004D428D|mov     ecx, esi
004D428F|call    sub_4D42F0
004D4294|mov     eax, [esi+4]
004D4297|mov     [eax+4], eax
004D429A|mov     eax, [esi+4]
004D429D|mov     dword ptr [esi+8], 0
004D42A4|mov     [eax], eax
004D42A6|mov     eax, [esi+4]
004D42A9|mov     [eax+8], eax
004D42AC|mov     ecx, [esi+4]
004D42AF|mov     edx, [ecx]
004D42B1|mov     [ebp+0], edx
004D42B4|mov     eax, ebp
004D42B6|pop     ebp
004D42B7|pop     ebx
004D42B8|retn    0Ch
004D42BB|cmp     eax, ebx
004D42BD|jz      short loc_4D42E0
004D42BF|push    edi
004D42C0|lea     edx, [esp+0Ch+arg_4]
004D42C4|mov     edi, eax
004D42C6|call    sub_4D44D0
004D42CB|push    edi; int
004D42CC|lea     eax, [esp+10h+arg_0]
004D42D0|push    eax; int
004D42D1|push    esi; Block
004D42D2|call    sub_4D4630
004D42D7|mov     eax, [esp+0Ch+arg_4]
004D42DB|cmp     eax, ebx
004D42DD|jnz     short loc_4D42C0
004D42DF|pop     edi
004D42E0|mov     [ebp+0], eax
004D42E3|mov     eax, ebp
004D42E5|pop     ebp
004D42E6|pop     ebx
004D42E7|retn    0Ch
