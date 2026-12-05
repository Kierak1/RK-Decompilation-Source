005BC790|mov     eax, [esp+arg_0]
005BC794|mov     edx, [esp+arg_4]
005BC798|cmp     eax, edx
005BC79A|mov     ecx, [esp+arg_8]
005BC79E|jz      short loc_5BC7B4
005BC7A0|push    esi
005BC7A1|mov     si, [eax+8]
005BC7A5|cmp     si, [ecx+8]
005BC7A9|jnz     short loc_5BC7B3
005BC7AB|mov     eax, [eax]
005BC7AD|cmp     eax, edx
005BC7AF|mov     ecx, [ecx]
005BC7B1|jnz     short loc_5BC7A1
005BC7B3|pop     esi
005BC7B4|xor     ecx, ecx
005BC7B6|cmp     eax, edx
005BC7B8|setz    cl
005BC7BB|mov     al, cl
005BC7BD|retn
