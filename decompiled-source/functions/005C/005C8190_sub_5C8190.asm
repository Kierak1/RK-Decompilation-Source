005C8190|push    edi
005C8191|mov     di, [ecx]
005C8194|cmp     di, [ecx+4]
005C8198|jg      short loc_5C8201
005C819A|mov     dx, [ecx+2]
005C819E|cmp     dx, [ecx+6]
005C81A2|jg      short loc_5C8201
005C81A4|mov     dx, [eax]
005C81A7|push    ebx
005C81A8|mov     bx, [eax+4]
005C81AC|cmp     dx, bx
005C81AF|push    ebp
005C81B0|push    esi
005C81B1|jg      short loc_5C81C0
005C81B3|mov     si, [eax+2]
005C81B7|mov     bp, [eax+6]
005C81BB|cmp     si, bp
005C81BE|jle     short loc_5C81CF
005C81C0|mov     edx, [ecx]
005C81C2|pop     esi
005C81C3|pop     ebp
005C81C4|mov     [eax], edx
005C81C6|mov     ecx, [ecx+4]
005C81C9|pop     ebx
005C81CA|mov     [eax+4], ecx
005C81CD|pop     edi
005C81CE|retn
005C81CF|cmp     di, dx
005C81D2|jge     short loc_5C81D7
005C81D4|mov     [eax], di
005C81D7|mov     dx, [ecx+2]
005C81DB|cmp     dx, si
005C81DE|jge     short loc_5C81E4
005C81E0|mov     [eax+2], dx
005C81E4|mov     dx, [ecx+4]
005C81E8|cmp     dx, bx
005C81EB|jle     short loc_5C81F1
005C81ED|mov     [eax+4], dx
005C81F1|mov     cx, [ecx+6]
005C81F5|cmp     cx, bp
005C81F8|jle     short loc_5C81FE
005C81FA|mov     [eax+6], cx
005C81FE|pop     esi
005C81FF|pop     ebp
005C8200|pop     ebx
005C8201|pop     edi
005C8202|retn
