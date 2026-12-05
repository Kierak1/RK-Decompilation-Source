005BFEF0|mov     ecx, [esi+4]
005BFEF3|mov     eax, [esp+arg_4]
005BFEF7|cmp     eax, [ecx]
005BFEF9|push    ebx
005BFEFA|mov     ebx, [esp+4+arg_8]
005BFEFE|push    ebp
005BFEFF|mov     ebp, [esp+8+arg_0]
005BFF03|jnz     short loc_5BFF3B
005BFF05|cmp     ebx, ecx
005BFF07|jnz     short loc_5BFF3B
005BFF09|mov     eax, [ecx+4]
005BFF0C|push    eax; Block
005BFF0D|mov     ecx, esi
005BFF0F|call    sub_5BFF70
005BFF14|mov     eax, [esi+4]
005BFF17|mov     [eax+4], eax
005BFF1A|mov     eax, [esi+4]
005BFF1D|mov     dword ptr [esi+8], 0
005BFF24|mov     [eax], eax
005BFF26|mov     eax, [esi+4]
005BFF29|mov     [eax+8], eax
005BFF2C|mov     ecx, [esi+4]
005BFF2F|mov     edx, [ecx]
005BFF31|mov     [ebp+0], edx
005BFF34|mov     eax, ebp
005BFF36|pop     ebp
005BFF37|pop     ebx
005BFF38|retn    0Ch
005BFF3B|cmp     eax, ebx
005BFF3D|jz      short loc_5BFF60
005BFF3F|push    edi
005BFF40|lea     edx, [esp+0Ch+arg_4]
005BFF44|mov     edi, eax
005BFF46|call    sub_697D40
005BFF4B|push    edi; int
005BFF4C|lea     eax, [esp+10h+arg_0]
005BFF50|push    eax; int
005BFF51|push    esi; Block
005BFF52|call    sub_4E6D20
005BFF57|mov     eax, [esp+0Ch+arg_4]
005BFF5B|cmp     eax, ebx
005BFF5D|jnz     short loc_5BFF40
005BFF5F|pop     edi
005BFF60|mov     [ebp+0], eax
005BFF63|mov     eax, ebp
005BFF65|pop     ebp
005BFF66|pop     ebx
005BFF67|retn    0Ch
