005DE890|push    ebx
005DE891|push    esi
005DE892|movzx   esi, [esp+8+arg_0]
005DE897|push    edi
005DE898|add     ecx, 5
005DE89B|mov     edi, 40h ; '@'
005DE8A0|movzx   bx, byte ptr [ecx-3]
005DE8A5|mov     eax, 0FFh
005DE8AA|sub     eax, ebx
005DE8AC|movzx   edx, ax
005DE8AF|imul    edx, 4Bh ; 'K'
005DE8B2|mov     eax, 51EB851Fh
005DE8B7|imul    edx
005DE8B9|sar     edx, 5
005DE8BC|mov     eax, edx
005DE8BE|shr     eax, 1Fh
005DE8C1|add     eax, edx
005DE8C3|add     eax, ebx
005DE8C5|movzx   eax, ax
005DE8C8|movzx   edx, bx
005DE8CB|sub     eax, edx
005DE8CD|imul    eax, esi
005DE8D0|cdq
005DE8D1|and     edx, 7
005DE8D4|add     eax, edx
005DE8D6|sar     eax, 3
005DE8D9|add     al, bl
005DE8DB|xor     edx, edx
005DE8DD|mov     dh, al
005DE8DF|xor     eax, eax
005DE8E1|mov     al, [ecx-5]
005DE8E4|mov     dl, [ecx-4]
005DE8E7|and     eax, 0FFh
005DE8EC|shl     edx, 8
005DE8EF|or      edx, eax
005DE8F1|mov     [ecx-5], edx
005DE8F4|movzx   bx, byte ptr [ecx+1]
005DE8F9|mov     edx, 0FFh
005DE8FE|mov     eax, 51EB851Fh
005DE903|sub     edx, ebx
005DE905|movzx   edx, dx
005DE908|imul    edx, 4Bh ; 'K'
005DE90B|imul    edx
005DE90D|sar     edx, 5
005DE910|mov     eax, edx
005DE912|shr     eax, 1Fh
005DE915|add     eax, edx
005DE917|add     eax, ebx
005DE919|movzx   eax, ax
005DE91C|movzx   edx, bx
005DE91F|sub     eax, edx
005DE921|imul    eax, esi
005DE924|cdq
005DE925|and     edx, 7
005DE928|add     eax, edx
005DE92A|sar     eax, 3
005DE92D|add     al, bl
005DE92F|xor     edx, edx
005DE931|mov     dh, al
005DE933|xor     eax, eax
005DE935|mov     al, [ecx-1]
005DE938|mov     dl, [ecx]
005DE93A|and     eax, 0FFh
005DE93F|shl     edx, 8
005DE942|or      edx, eax
005DE944|mov     [ecx-1], edx
005DE947|movzx   bx, byte ptr [ecx+5]
005DE94C|mov     edx, 0FFh
005DE951|mov     eax, 51EB851Fh
005DE956|sub     edx, ebx
005DE958|movzx   edx, dx
005DE95B|imul    edx, 4Bh ; 'K'
005DE95E|imul    edx
005DE960|sar     edx, 5
005DE963|mov     eax, edx
005DE965|shr     eax, 1Fh
005DE968|add     eax, edx
005DE96A|add     eax, ebx
005DE96C|movzx   eax, ax
005DE96F|movzx   edx, bx
005DE972|sub     eax, edx
005DE974|imul    eax, esi
005DE977|cdq
005DE978|and     edx, 7
005DE97B|add     eax, edx
005DE97D|sar     eax, 3
005DE980|add     al, bl
005DE982|xor     edx, edx
005DE984|mov     dh, al
005DE986|xor     eax, eax
005DE988|mov     al, [ecx+3]
005DE98B|add     ecx, 10h
005DE98E|mov     dl, [ecx-0Ch]
005DE991|and     eax, 0FFh
005DE996|shl     edx, 8
005DE999|or      edx, eax
005DE99B|mov     [ecx-0Dh], edx
005DE99E|movzx   bx, byte ptr [ecx-7]
005DE9A3|mov     edx, 0FFh
005DE9A8|mov     eax, 51EB851Fh
005DE9AD|sub     edx, ebx
005DE9AF|movzx   edx, dx
005DE9B2|imul    edx, 4Bh ; 'K'
005DE9B5|imul    edx
005DE9B7|sar     edx, 5
005DE9BA|mov     eax, edx
005DE9BC|shr     eax, 1Fh
005DE9BF|add     eax, edx
005DE9C1|add     eax, ebx
005DE9C3|movzx   eax, ax
005DE9C6|movzx   edx, bx
005DE9C9|sub     eax, edx
005DE9CB|imul    eax, esi
005DE9CE|cdq
005DE9CF|and     edx, 7
005DE9D2|add     eax, edx
005DE9D4|sar     eax, 3
005DE9D7|add     al, bl
005DE9D9|xor     edx, edx
005DE9DB|mov     dh, al
005DE9DD|xor     eax, eax
005DE9DF|mov     al, [ecx-9]
005DE9E2|mov     dl, [ecx-8]
005DE9E5|and     eax, 0FFh
005DE9EA|shl     edx, 8
005DE9ED|or      edx, eax
005DE9EF|dec     edi
005DE9F0|mov     [ecx-9], edx
005DE9F3|jnz     loc_5DE8A0
005DE9F9|pop     edi
005DE9FA|pop     esi
005DE9FB|pop     ebx
005DE9FC|retn
