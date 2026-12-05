00444B90|mov     ecx, [esi+4]
00444B93|mov     eax, [esp+arg_4]
00444B97|cmp     eax, [ecx]
00444B99|push    ebx
00444B9A|mov     ebx, [esp+4+arg_8]
00444B9E|push    ebp
00444B9F|mov     ebp, [esp+8+arg_0]
00444BA3|jnz     short loc_444BDB
00444BA5|cmp     ebx, ecx
00444BA7|jnz     short loc_444BDB
00444BA9|mov     eax, [ecx+4]
00444BAC|push    eax; Block
00444BAD|mov     ecx, esi
00444BAF|call    sub_444C40
00444BB4|mov     eax, [esi+4]
00444BB7|mov     [eax+4], eax
00444BBA|mov     eax, [esi+4]
00444BBD|mov     dword ptr [esi+8], 0
00444BC4|mov     [eax], eax
00444BC6|mov     eax, [esi+4]
00444BC9|mov     [eax+8], eax
00444BCC|mov     ecx, [esi+4]
00444BCF|mov     edx, [ecx]
00444BD1|mov     [ebp+0], edx
00444BD4|mov     eax, ebp
00444BD6|pop     ebp
00444BD7|pop     ebx
00444BD8|retn    0Ch
00444BDB|cmp     eax, ebx
00444BDD|jz      short loc_444C00
00444BDF|push    edi
00444BE0|lea     edx, [esp+0Ch+arg_4]
00444BE4|mov     edi, eax
00444BE6|call    sub_4E7040
00444BEB|push    edi; int
00444BEC|lea     eax, [esp+10h+arg_0]
00444BF0|push    eax; int
00444BF1|push    esi; Block
00444BF2|call    sub_537A80
00444BF7|mov     eax, [esp+0Ch+arg_4]
00444BFB|cmp     eax, ebx
00444BFD|jnz     short loc_444BE0
00444BFF|pop     edi
00444C00|mov     [ebp+0], eax
00444C03|mov     eax, ebp
00444C05|pop     ebp
00444C06|pop     ebx
00444C07|retn    0Ch
