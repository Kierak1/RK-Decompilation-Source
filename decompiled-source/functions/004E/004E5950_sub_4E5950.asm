004E5950|mov     eax, [eax+4]
004E5953|mov     ecx, [eax+4]
004E5956|mov     dl, [ecx+21h]
004E5959|test    dl, dl
004E595B|jnz     short locret_4E597A
004E595D|mov     edx, [esp+arg_0]
004E5961|mov     edx, [edx]
004E5963|push    ebx
004E5964|cmp     [ecx+0Ch], edx
004E5967|jnb     short loc_4E596E
004E5969|mov     ecx, [ecx+8]
004E596C|jmp     short loc_4E5972
004E596E|mov     eax, ecx
004E5970|mov     ecx, [ecx]
004E5972|mov     bl, [ecx+21h]
004E5975|test    bl, bl
004E5977|jz      short loc_4E5964
004E5979|pop     ebx
004E597A|retn    4
