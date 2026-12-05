005EAE80|mov     ecx, [esp+arg_4]
005EAE84|push    esi
005EAE85|mov     esi, [esp+4+arg_0]
005EAE89|sub     ecx, esi
005EAE8B|sar     ecx, 2
005EAE8E|test    ecx, ecx
005EAE90|jle     short loc_5EAEB5
005EAE92|push    edi
005EAE93|mov     edi, [eax]
005EAE95|mov     eax, ecx
005EAE97|cdq
005EAE98|sub     eax, edx
005EAE9A|sar     eax, 1
005EAE9C|cmp     edi, [esi+eax*4]
005EAE9F|jl      short loc_5EAEAE
005EAEA1|or      edx, 0FFFFFFFFh
005EAEA4|sub     edx, eax
005EAEA6|lea     esi, [esi+eax*4+4]
005EAEAA|add     ecx, edx
005EAEAC|jmp     short loc_5EAEB0
005EAEAE|mov     ecx, eax
005EAEB0|test    ecx, ecx
005EAEB2|jg      short loc_5EAE95
005EAEB4|pop     edi
005EAEB5|mov     [ebx], esi
005EAEB7|mov     eax, ebx
005EAEB9|pop     esi
005EAEBA|retn
