005C6060|mov     edx, [esp+arg_0]
005C6064|mov     eax, [edx+0Ch]
005C6067|push    esi
005C6068|mov     esi, [esp+4+arg_4]
005C606C|mov     ecx, [esi+0Ch]
005C606F|cmp     eax, ecx
005C6071|jle     short loc_5C6078
005C6073|or      eax, 0FFFFFFFFh
005C6076|pop     esi
005C6077|retn
005C6078|jge     short loc_5C6081
005C607A|mov     eax, 1
005C607F|pop     esi
005C6080|retn
005C6081|mov     eax, [edx]
005C6083|mov     ecx, [esi]
005C6085|cmp     eax, ecx
005C6087|jb      short loc_5C6073
005C6089|ja      short loc_5C607A
005C608B|mov     eax, [edx+4]
005C608E|mov     ecx, [esi+4]
005C6091|cmp     ecx, eax
005C6093|ja      short loc_5C6073
005C6095|sbb     eax, eax
005C6097|neg     eax
005C6099|pop     esi
005C609A|retn
