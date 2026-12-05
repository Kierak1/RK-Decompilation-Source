004C7140|mov     ecx, [esi+4]
004C7143|mov     eax, [esp+arg_4]
004C7147|cmp     eax, [ecx]
004C7149|push    ebx
004C714A|mov     ebx, [esp+4+arg_8]
004C714E|push    ebp
004C714F|mov     ebp, [esp+8+arg_0]
004C7153|jnz     short loc_4C718B
004C7155|cmp     ebx, ecx
004C7157|jnz     short loc_4C718B
004C7159|mov     eax, [ecx+4]
004C715C|push    eax; Block
004C715D|mov     ecx, esi
004C715F|call    sub_4C6D70
004C7164|mov     eax, [esi+4]
004C7167|mov     [eax+4], eax
004C716A|mov     eax, [esi+4]
004C716D|mov     dword ptr [esi+8], 0
004C7174|mov     [eax], eax
004C7176|mov     eax, [esi+4]
004C7179|mov     [eax+8], eax
004C717C|mov     ecx, [esi+4]
004C717F|mov     edx, [ecx]
004C7181|mov     [ebp+0], edx
004C7184|mov     eax, ebp
004C7186|pop     ebp
004C7187|pop     ebx
004C7188|retn    0Ch
004C718B|cmp     eax, ebx
004C718D|jz      short loc_4C71B0
004C718F|push    edi
004C7190|lea     edx, [esp+0Ch+arg_4]
004C7194|mov     edi, eax
004C7196|call    sub_697D40
004C719B|push    edi; int
004C719C|lea     eax, [esp+10h+arg_0]
004C71A0|push    eax; int
004C71A1|push    esi; Block
004C71A2|call    sub_4E6D20
004C71A7|mov     eax, [esp+0Ch+arg_4]
004C71AB|cmp     eax, ebx
004C71AD|jnz     short loc_4C7190
004C71AF|pop     edi
004C71B0|mov     [ebp+0], eax
004C71B3|mov     eax, ebp
004C71B5|pop     ebp
004C71B6|pop     ebx
004C71B7|retn    0Ch
