00401C10|push    ebp
00401C11|mov     ebp, [esp+4+arg_0]
00401C15|push    esi
00401C16|mov     esi, ecx
00401C18|cmp     [esi+14h], ebp
00401C1B|push    edi
00401C1C|jnb     short loc_401C23
00401C1E|call    ?_Xran@_String_base@std@@QBEXXZ; std::_String_base::_Xran(void)
00401C23|mov     eax, [esi+14h]
00401C26|mov     edi, [esp+0Ch+arg_4]
00401C2A|sub     eax, ebp
00401C2C|cmp     eax, edi
00401C2E|jnb     short loc_401C32
00401C30|mov     edi, eax
00401C32|test    edi, edi
00401C34|jbe     short loc_401C7D
00401C36|mov     ecx, [esi+18h]
00401C39|cmp     ecx, 10h
00401C3C|push    ebx
00401C3D|lea     ebx, [esi+4]
00401C40|jb      short loc_401C46
00401C42|mov     edx, [ebx]
00401C44|jmp     short loc_401C48
00401C46|mov     edx, ebx
00401C48|cmp     ecx, 10h
00401C4B|jb      short loc_401C51
00401C4D|mov     ecx, [ebx]
00401C4F|jmp     short loc_401C53
00401C51|mov     ecx, ebx
00401C53|sub     eax, edi
00401C55|add     edx, ebp
00401C57|push    eax; Size
00401C58|add     edx, edi
00401C5A|push    edx; Src
00401C5B|add     ecx, ebp
00401C5D|push    ecx; void *
00401C5E|call    _memcpy
00401C63|mov     eax, [esi+14h]
00401C66|mov     ecx, [esi+18h]
00401C69|sub     eax, edi
00401C6B|add     esp, 0Ch
00401C6E|cmp     ecx, 10h
00401C71|mov     [esi+14h], eax
00401C74|jb      short loc_401C78
00401C76|mov     ebx, [ebx]
00401C78|mov     byte ptr [ebx+eax], 0
00401C7C|pop     ebx
00401C7D|pop     edi
00401C7E|mov     eax, esi
00401C80|pop     esi
00401C81|pop     ebp
00401C82|retn    8
