007685B0|mov     edx, [esp+arg_0]
007685B4|mov     eax, [edx]
007685B6|cmp     eax, 1
007685B9|jz      short locret_7685D5
007685BB|mov     ecx, [edx+4]
007685BE|mov     edx, [edx+8]
007685C1|push    edx
007685C2|lea     edx, [ecx+eax*4]
007685C5|push    edx
007685C6|push    ecx
007685C7|mov     ecx, [esp+0Ch+arg_4]
007685CB|push    ecx
007685CC|push    eax
007685CD|call    sub_7685E0
007685D2|add     esp, 14h
007685D5|retn
