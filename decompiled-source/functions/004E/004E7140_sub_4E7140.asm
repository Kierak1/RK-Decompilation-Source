004E7140|mov     ecx, [esi+4]
004E7143|mov     eax, [esp+Block]
004E7147|cmp     eax, [ecx]
004E7149|push    ebx
004E714A|mov     ebx, [esp+4+arg_8]
004E714E|push    ebp
004E714F|mov     ebp, [esp+8+arg_0]
004E7153|jnz     short loc_4E718B
004E7155|cmp     ebx, ecx
004E7157|jnz     short loc_4E718B
004E7159|mov     eax, [ecx+4]
004E715C|push    eax; Block
004E715D|mov     ecx, esi
004E715F|call    sub_4E7FD0
004E7164|mov     eax, [esi+4]
004E7167|mov     [eax+4], eax
004E716A|mov     eax, [esi+4]
004E716D|mov     dword ptr [esi+8], 0
004E7174|mov     [eax], eax
004E7176|mov     eax, [esi+4]
004E7179|mov     [eax+8], eax
004E717C|mov     ecx, [esi+4]
004E717F|mov     edx, [ecx]
004E7181|mov     [ebp+0], edx
004E7184|mov     eax, ebp
004E7186|pop     ebp
004E7187|pop     ebx
004E7188|retn    0Ch
004E718B|cmp     eax, ebx
004E718D|jz      short loc_4E71B0
004E718F|push    edi
004E7190|lea     edx, [esp+0Ch+Block]
004E7194|mov     edi, eax
004E7196|call    sub_4294D0
004E719B|push    edi; Block
004E719C|lea     eax, [esp+10h+arg_0]
004E71A0|push    eax; int
004E71A1|push    esi; int
004E71A2|call    sub_4E7A50
004E71A7|mov     eax, [esp+0Ch+Block]
004E71AB|cmp     eax, ebx
004E71AD|jnz     short loc_4E7190
004E71AF|pop     edi
004E71B0|mov     [ebp+0], eax
004E71B3|mov     eax, ebp
004E71B5|pop     ebp
004E71B6|pop     ebx
004E71B7|retn    0Ch
