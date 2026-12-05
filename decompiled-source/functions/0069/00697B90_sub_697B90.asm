00697B90|mov     ecx, [esi+4]
00697B93|mov     eax, [esp+arg_4]
00697B97|cmp     eax, [ecx]
00697B99|push    ebx
00697B9A|mov     ebx, [esp+4+arg_8]
00697B9E|push    ebp
00697B9F|mov     ebp, [esp+8+arg_0]
00697BA3|jnz     short loc_697BDB
00697BA5|cmp     ebx, ecx
00697BA7|jnz     short loc_697BDB
00697BA9|mov     eax, [ecx+4]
00697BAC|push    eax; Block
00697BAD|mov     ecx, esi
00697BAF|call    sub_697900
00697BB4|mov     eax, [esi+4]
00697BB7|mov     [eax+4], eax
00697BBA|mov     eax, [esi+4]
00697BBD|mov     dword ptr [esi+8], 0
00697BC4|mov     [eax], eax
00697BC6|mov     eax, [esi+4]
00697BC9|mov     [eax+8], eax
00697BCC|mov     ecx, [esi+4]
00697BCF|mov     edx, [ecx]
00697BD1|mov     [ebp+0], edx
00697BD4|mov     eax, ebp
00697BD6|pop     ebp
00697BD7|pop     ebx
00697BD8|retn    0Ch
00697BDB|cmp     eax, ebx
00697BDD|jz      short loc_697C00
00697BDF|push    edi
00697BE0|lea     edx, [esp+0Ch+arg_4]
00697BE4|mov     edi, eax
00697BE6|call    sub_697D40
00697BEB|push    edi; int
00697BEC|lea     eax, [esp+10h+arg_0]
00697BF0|push    eax; int
00697BF1|push    esi; Block
00697BF2|call    sub_4E6D20
00697BF7|mov     eax, [esp+0Ch+arg_4]
00697BFB|cmp     eax, ebx
00697BFD|jnz     short loc_697BE0
00697BFF|pop     edi
00697C00|mov     [ebp+0], eax
00697C03|mov     eax, ebp
00697C05|pop     ebp
00697C06|pop     ebx
00697C07|retn    0Ch
