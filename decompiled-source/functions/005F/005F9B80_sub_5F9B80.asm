005F9B80|mov     ecx, [esi+4]
005F9B83|mov     eax, [esp+Block]
005F9B87|cmp     eax, [ecx]
005F9B89|push    ebx
005F9B8A|mov     ebx, [esp+4+arg_8]
005F9B8E|push    ebp
005F9B8F|mov     ebp, [esp+8+arg_0]
005F9B93|jnz     short loc_5F9BCB
005F9B95|cmp     ebx, ecx
005F9B97|jnz     short loc_5F9BCB
005F9B99|mov     eax, [ecx+4]
005F9B9C|push    eax; Block
005F9B9D|mov     ecx, esi
005F9B9F|call    sub_5F9780
005F9BA4|mov     eax, [esi+4]
005F9BA7|mov     [eax+4], eax
005F9BAA|mov     eax, [esi+4]
005F9BAD|mov     dword ptr [esi+8], 0
005F9BB4|mov     [eax], eax
005F9BB6|mov     eax, [esi+4]
005F9BB9|mov     [eax+8], eax
005F9BBC|mov     ecx, [esi+4]
005F9BBF|mov     edx, [ecx]
005F9BC1|mov     [ebp+0], edx
005F9BC4|mov     eax, ebp
005F9BC6|pop     ebp
005F9BC7|pop     ebx
005F9BC8|retn    0Ch
005F9BCB|cmp     eax, ebx
005F9BCD|jz      short loc_5F9BF0
005F9BCF|push    edi
005F9BD0|lea     edx, [esp+0Ch+Block]
005F9BD4|mov     edi, eax
005F9BD6|call    sub_5D0800
005F9BDB|push    edi; Block
005F9BDC|lea     eax, [esp+10h+arg_0]
005F9BE0|push    eax; int
005F9BE1|push    esi; int
005F9BE2|call    sub_51F160
005F9BE7|mov     eax, [esp+0Ch+Block]
005F9BEB|cmp     eax, ebx
005F9BED|jnz     short loc_5F9BD0
005F9BEF|pop     edi
005F9BF0|mov     [ebp+0], eax
005F9BF3|mov     eax, ebp
005F9BF5|pop     ebp
005F9BF6|pop     ebx
005F9BF7|retn    0Ch
