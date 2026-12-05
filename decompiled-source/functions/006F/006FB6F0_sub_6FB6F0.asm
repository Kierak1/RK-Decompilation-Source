006FB6F0|push    10h; Size
006FB6F2|call    _malloc
006FB6F7|add     esp, 4
006FB6FA|test    eax, eax
006FB6FC|jnz     short loc_6FB6FF
006FB6FE|retn
006FB6FF|xor     ecx, ecx
006FB701|push    eax
006FB702|mov     edx, eax
006FB704|mov     eax, [esp+4+arg_8]
006FB708|mov     [edx], ecx
006FB70A|mov     [edx+4], ecx
006FB70D|push    eax
006FB70E|mov     eax, [esp+8+arg_0]
006FB712|mov     [edx+8], ecx
006FB715|push    ecx
006FB716|mov     [edx+0Ch], ecx
006FB719|mov     ecx, [esp+0Ch+arg_4]
006FB71D|push    ecx
006FB71E|push    0
006FB720|push    3
006FB722|call    sub_6FB570
006FB727|add     esp, 18h
006FB72A|retn
