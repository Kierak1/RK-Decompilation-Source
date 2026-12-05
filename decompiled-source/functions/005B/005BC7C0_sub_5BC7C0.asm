005BC7C0|mov     ecx, [esp+arg_0]
005BC7C4|mov     edx, [esp+arg_4]
005BC7C8|cmp     ecx, edx
005BC7CA|jz      short locret_5BC7E5
005BC7CC|push    esi
005BC7CD|lea     ecx, [ecx+0]
005BC7D0|test    eax, eax
005BC7D2|jz      short loc_5BC7DA
005BC7D4|mov     si, [ecx]
005BC7D7|mov     [eax], si
005BC7DA|add     ecx, 2
005BC7DD|add     eax, 2
005BC7E0|cmp     ecx, edx
005BC7E2|jnz     short loc_5BC7D0
005BC7E4|pop     esi
005BC7E5|retn
