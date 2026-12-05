005B45E0|mov     ecx, [esi+4]
005B45E3|mov     eax, [esp+Block]
005B45E7|cmp     eax, [ecx]
005B45E9|push    ebx
005B45EA|mov     ebx, [esp+4+arg_8]
005B45EE|push    ebp
005B45EF|mov     ebp, [esp+8+arg_0]
005B45F3|jnz     short loc_5B462B
005B45F5|cmp     ebx, ecx
005B45F7|jnz     short loc_5B462B
005B45F9|mov     eax, [ecx+4]
005B45FC|push    eax; Block
005B45FD|mov     ecx, esi
005B45FF|call    sub_5B4DD0
005B4604|mov     eax, [esi+4]
005B4607|mov     [eax+4], eax
005B460A|mov     eax, [esi+4]
005B460D|mov     dword ptr [esi+8], 0
005B4614|mov     [eax], eax
005B4616|mov     eax, [esi+4]
005B4619|mov     [eax+8], eax
005B461C|mov     ecx, [esi+4]
005B461F|mov     edx, [ecx]
005B4621|mov     [ebp+0], edx
005B4624|mov     eax, ebp
005B4626|pop     ebp
005B4627|pop     ebx
005B4628|retn    0Ch
005B462B|cmp     eax, ebx
005B462D|jz      short loc_5B4650
005B462F|push    edi
005B4630|lea     edx, [esp+0Ch+Block]
005B4634|mov     edi, eax
005B4636|call    sub_5B4E60
005B463B|push    edi; Block
005B463C|lea     eax, [esp+10h+arg_0]
005B4640|push    eax; int
005B4641|push    esi; int
005B4642|call    sub_5B4850
005B4647|mov     eax, [esp+0Ch+Block]
005B464B|cmp     eax, ebx
005B464D|jnz     short loc_5B4630
005B464F|pop     edi
005B4650|mov     [ebp+0], eax
005B4653|mov     eax, ebp
005B4655|pop     ebp
005B4656|pop     ebx
005B4657|retn    0Ch
