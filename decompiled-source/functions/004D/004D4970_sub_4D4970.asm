004D4970|mov     eax, [ecx]
004D4972|mov     edx, [eax+8]
004D4975|mov     [ecx], edx
004D4977|mov     edx, [eax+8]
004D497A|push    ebx
004D497B|mov     bl, [edx+0Fh]
004D497E|test    bl, bl
004D4980|jnz     short loc_4D4985
004D4982|mov     [edx+4], ecx
004D4985|mov     edx, [ecx+4]
004D4988|mov     [eax+4], edx
004D498B|mov     edx, [esp+4+arg_0]
004D498F|mov     edx, [edx+4]
004D4992|cmp     ecx, [edx+4]
004D4995|jnz     short loc_4D49A4
004D4997|mov     [edx+4], eax
004D499A|mov     [eax+8], ecx
004D499D|mov     [ecx+4], eax
004D49A0|pop     ebx
004D49A1|retn    4
004D49A4|mov     edx, [ecx+4]
004D49A7|cmp     ecx, [edx+8]
004D49AA|jnz     short loc_4D49B9
004D49AC|mov     [edx+8], eax
004D49AF|mov     [eax+8], ecx
004D49B2|mov     [ecx+4], eax
004D49B5|pop     ebx
004D49B6|retn    4
004D49B9|mov     [edx], eax
004D49BB|mov     [eax+8], ecx
004D49BE|mov     [ecx+4], eax
004D49C1|pop     ebx
004D49C2|retn    4
