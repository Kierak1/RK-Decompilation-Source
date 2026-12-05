005E0BF0|mov     edx, [esp+arg_0]
005E0BF4|lea     eax, [ecx+ecx+2]
005E0BF8|cmp     eax, esi
005E0BFA|push    edi
005E0BFB|mov     edi, ecx
005E0BFD|jge     short loc_5E0C23
005E0BFF|push    ebx
005E0C00|mov     ebx, [edx+eax*8]
005E0C03|cmp     ebx, [edx+eax*8-8]
005E0C07|jge     short loc_5E0C0A
005E0C09|dec     eax
005E0C0A|mov     ebx, [edx+eax*8]
005E0C0D|mov     [edx+ecx*8], ebx
005E0C10|mov     ebx, [edx+eax*8+4]
005E0C14|mov     [edx+ecx*8+4], ebx
005E0C18|mov     ecx, eax
005E0C1A|lea     eax, [eax+eax+2]
005E0C1E|cmp     eax, esi
005E0C20|jl      short loc_5E0C00
005E0C22|pop     ebx
005E0C23|jnz     short loc_5E0C37
005E0C25|mov     eax, [edx+esi*8-8]
005E0C29|mov     [edx+ecx*8], eax
005E0C2C|mov     eax, [edx+esi*8-4]
005E0C30|mov     [edx+ecx*8+4], eax
005E0C34|lea     ecx, [esi-1]
005E0C37|mov     eax, [esp+4+arg_C]
005E0C3B|push    eax
005E0C3C|mov     eax, [esp+8+arg_8]
005E0C40|push    eax
005E0C41|mov     eax, [esp+0Ch+arg_4]
005E0C45|push    eax
005E0C46|push    edx
005E0C47|call    sub_5E0C60
005E0C4C|add     esp, 10h
005E0C4F|pop     edi
005E0C50|retn
