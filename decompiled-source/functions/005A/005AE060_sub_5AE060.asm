005AE060|mov     eax, [esp+arg_0]
005AE064|mov     ecx, [eax]
005AE066|dec     ecx
005AE067|mov     [eax], ecx
005AE069|mov     dl, [ecx]
005AE06B|add     ecx, 0FFFFFFF8h
005AE06E|mov     [eax], ecx
005AE070|mov     eax, [ecx]
005AE072|mov     ecx, [ecx+4]
005AE075|movzx   eax, ax
005AE078|mov     eax, dword_895128[eax*4]
005AE07F|test    eax, eax
005AE081|jz      short loc_5AE0CD
005AE083|add     eax, ecx
005AE085|jz      short loc_5AE0CD
005AE087|test    dl, dl
005AE089|mov     cl, [eax+333h]
005AE08F|jz      short loc_5AE0B4
005AE091|inc     cl
005AE093|mov     [eax+333h], cl
005AE099|jnz     short loc_5AE0BE
005AE09B|test    dl, dl
005AE09D|setnz   cl
005AE0A0|mov     edx, 80000000h
005AE0A5|mov     byte ptr [eax+333h], 0FFh
005AE0AC|call    sub_5A1110
005AE0B1|xor     eax, eax
005AE0B3|retn
005AE0B4|dec     cl
005AE0B6|mov     [eax+333h], cl
005AE0BC|jnz     short loc_5AE0CD
005AE0BE|test    dl, dl
005AE0C0|setnz   cl
005AE0C3|mov     edx, 80000000h
005AE0C8|call    sub_5A1110
005AE0CD|xor     eax, eax
005AE0CF|retn
