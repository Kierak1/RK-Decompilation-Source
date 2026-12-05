005AE250|mov     eax, [esp+arg_0]
005AE254|mov     ecx, [eax]
005AE256|dec     ecx
005AE257|mov     [eax], ecx
005AE259|mov     dl, [ecx]
005AE25B|add     ecx, 0FFFFFFF8h
005AE25E|mov     [eax], ecx
005AE260|mov     eax, [ecx]
005AE262|mov     ecx, [ecx+4]
005AE265|movzx   eax, ax
005AE268|mov     eax, dword_895128[eax*4]
005AE26F|test    eax, eax
005AE271|jz      short loc_5AE29A
005AE273|add     ecx, eax
005AE275|jz      short loc_5AE29A
005AE277|and     byte ptr [ecx+358h], 0DFh
005AE27E|xor     eax, eax
005AE280|test    dl, dl
005AE282|mov     ax, [ecx+358h]
005AE289|jz      short loc_5AE295
005AE28B|or      eax, 20h
005AE28E|mov     [ecx+358h], ax
005AE295|mov     edx, [ecx]
005AE297|call    dword ptr [edx+64h]
005AE29A|xor     eax, eax
005AE29C|retn
