006ECCD0|mov     ecx, [esi+4]
006ECCD3|mov     eax, [esp+Block]
006ECCD7|cmp     eax, [ecx]
006ECCD9|push    ebx
006ECCDA|mov     ebx, [esp+4+arg_8]
006ECCDE|push    ebp
006ECCDF|mov     ebp, [esp+8+arg_0]
006ECCE3|jnz     short loc_6ECD1B
006ECCE5|cmp     ebx, ecx
006ECCE7|jnz     short loc_6ECD1B
006ECCE9|mov     eax, [ecx+4]
006ECCEC|push    eax; Block
006ECCED|mov     ecx, esi
006ECCEF|call    sub_6EDCB0
006ECCF4|mov     eax, [esi+4]
006ECCF7|mov     [eax+4], eax
006ECCFA|mov     eax, [esi+4]
006ECCFD|mov     dword ptr [esi+8], 0
006ECD04|mov     [eax], eax
006ECD06|mov     eax, [esi+4]
006ECD09|mov     [eax+8], eax
006ECD0C|mov     ecx, [esi+4]
006ECD0F|mov     edx, [ecx]
006ECD11|mov     [ebp+0], edx
006ECD14|mov     eax, ebp
006ECD16|pop     ebp
006ECD17|pop     ebx
006ECD18|retn    0Ch
006ECD1B|cmp     eax, ebx
006ECD1D|jz      short loc_6ECD40
006ECD1F|push    edi
006ECD20|lea     edx, [esp+0Ch+Block]
006ECD24|mov     edi, eax
006ECD26|call    sub_6EDE60
006ECD2B|push    edi; Block
006ECD2C|lea     eax, [esp+10h+arg_0]
006ECD30|push    eax; int
006ECD31|push    esi; int
006ECD32|call    sub_6ED790
006ECD37|mov     eax, [esp+0Ch+Block]
006ECD3B|cmp     eax, ebx
006ECD3D|jnz     short loc_6ECD20
006ECD3F|pop     edi
006ECD40|mov     [ebp+0], eax
006ECD43|mov     eax, ebp
006ECD45|pop     ebp
006ECD46|pop     ebx
006ECD47|retn    0Ch
