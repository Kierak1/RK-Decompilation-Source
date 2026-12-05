005E9E70|push    ecx
005E9E71|push    ebx
005E9E72|push    ebp
005E9E73|mov     ebp, [esp+0Ch+arg_0]
005E9E77|push    esi
005E9E78|mov     esi, eax
005E9E7A|mov     eax, [esi+4ECh]
005E9E80|push    edi
005E9E81|mov     edi, [esi+4E8h]
005E9E87|push    eax
005E9E88|push    edi
005E9E89|lea     eax, [esp+1Ch+arg_0]
005E9E8D|lea     ebx, [esp+1Ch+var_4]
005E9E91|call    sub_5EAE80
005E9E96|mov     eax, [esp+1Ch+var_4]
005E9E9A|mov     ecx, [esi+50Ch]
005E9EA0|sub     eax, edi
005E9EA2|sar     eax, 2
005E9EA5|add     esp, 8
005E9EA8|dec     eax
005E9EA9|mov     edx, [ecx+eax*4]
005E9EAC|lea     ecx, [ecx+eax*4]
005E9EAF|mov     ecx, [esp+14h+arg_4]
005E9EB3|mov     [ecx], edx
005E9EB5|mov     esi, [esi+4FCh]
005E9EBB|xor     ecx, ecx
005E9EBD|mov     ecx, eax
005E9EBF|mov     edx, ecx
005E9EC1|shr     edx, 5
005E9EC4|lea     eax, [esi+edx*4]
005E9EC7|and     ecx, 1Fh
005E9ECA|mov     edx, 1
005E9ECF|shl     edx, cl
005E9ED1|test    [eax], edx
005E9ED3|jz      short loc_5E9EE3
005E9ED5|mov     eax, [esp+14h+arg_8]
005E9ED9|pop     edi
005E9EDA|pop     esi
005E9EDB|mov     [eax], ebp
005E9EDD|pop     ebp
005E9EDE|pop     ebx
005E9EDF|pop     ecx
005E9EE0|retn    0Ch
005E9EE3|mov     ecx, [esp+14h+arg_8]
005E9EE7|pop     edi
005E9EE8|neg     ebp
005E9EEA|pop     esi
005E9EEB|mov     [ecx], ebp
005E9EED|pop     ebp
005E9EEE|pop     ebx
005E9EEF|pop     ecx
005E9EF0|retn    0Ch
