005AE110|mov     eax, [esp+arg_0]
005AE114|mov     ecx, [eax]
005AE116|dec     ecx
005AE117|mov     [eax], ecx
005AE119|mov     dl, [ecx]
005AE11B|add     ecx, 0FFFFFFF8h
005AE11E|mov     [eax], ecx
005AE120|mov     eax, [ecx]
005AE122|mov     ecx, [ecx+4]
005AE125|movzx   eax, ax
005AE128|mov     eax, dword_895128[eax*4]
005AE12F|test    eax, eax
005AE131|jz      short loc_5AE15A
005AE133|add     ecx, eax
005AE135|jz      short loc_5AE15A
005AE137|and     byte ptr [ecx+358h], 0FBh
005AE13E|xor     eax, eax
005AE140|test    dl, dl
005AE142|mov     ax, [ecx+358h]
005AE149|jz      short loc_5AE155
005AE14B|or      eax, 4
005AE14E|mov     [ecx+358h], ax
005AE155|mov     edx, [ecx]
005AE157|call    dword ptr [edx+64h]
005AE15A|xor     eax, eax
005AE15C|retn
