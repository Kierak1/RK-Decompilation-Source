005AE160|mov     eax, [esp+arg_0]
005AE164|mov     ecx, [eax]
005AE166|dec     ecx
005AE167|mov     [eax], ecx
005AE169|mov     dl, [ecx]
005AE16B|add     ecx, 0FFFFFFF8h
005AE16E|mov     [eax], ecx
005AE170|mov     eax, [ecx]
005AE172|mov     ecx, [ecx+4]
005AE175|movzx   eax, ax
005AE178|mov     eax, dword_895128[eax*4]
005AE17F|test    eax, eax
005AE181|jz      short loc_5AE1AA
005AE183|add     ecx, eax
005AE185|jz      short loc_5AE1AA
005AE187|and     byte ptr [ecx+358h], 0F7h
005AE18E|xor     eax, eax
005AE190|test    dl, dl
005AE192|mov     ax, [ecx+358h]
005AE199|jz      short loc_5AE1A5
005AE19B|or      eax, 8
005AE19E|mov     [ecx+358h], ax
005AE1A5|mov     edx, [ecx]
005AE1A7|call    dword ptr [edx+64h]
005AE1AA|xor     eax, eax
005AE1AC|retn
