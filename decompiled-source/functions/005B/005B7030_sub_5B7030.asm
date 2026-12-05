005B7030|test    al, al
005B7032|jnz     short loc_5B703C
005B7034|mov     eax, 1
005B7039|retn    4
005B703C|mov     eax, [esp+arg_0]
005B7040|mov     ecx, [eax+114h]
005B7046|mov     eax, [ecx]
005B7048|cmp     eax, ecx
005B704A|jz      short loc_5B705C
005B704C|mov     dx, [edx]
005B704F|nop
005B7050|cmp     [eax+8], dx
005B7054|jz      short loc_5B705C
005B7056|mov     eax, [eax]
005B7058|cmp     eax, ecx
005B705A|jnz     short loc_5B7050
005B705C|xor     edx, edx
005B705E|cmp     eax, ecx
005B7060|setz    dl
005B7063|lea     edx, [edx+edx-1]
005B7067|mov     eax, edx
005B7069|retn    4
