0076C850|mov     ecx, [esp+Count]
0076C854|push    edi
0076C855|test    ecx, ecx
0076C857|jz      finish
0076C85D|push    esi
0076C85E|push    ebx
0076C85F|mov     ebx, ecx
0076C861|mov     esi, [esp+0Ch+Source]
0076C865|test    esi, 3
0076C86B|mov     edi, [esp+0Ch+Destination]
0076C86F|jnz     short src_misaligned
0076C871|shr     ecx, 2
0076C874|jnz     main_loop_entrance
0076C87A|jmp     short copy_tail_loop
0076C87C|mov     al, [esi]
0076C87E|add     esi, 1
0076C881|mov     [edi], al
0076C883|add     edi, 1
0076C886|sub     ecx, 1
0076C889|jz      short fill_tail_end1
0076C88B|test    al, al
0076C88D|jz      short align_dest
0076C88F|test    esi, 3
0076C895|jnz     short src_misaligned
0076C897|mov     ebx, ecx
0076C899|shr     ecx, 2
0076C89C|jnz     short main_loop_entrance
0076C89E|and     ebx, 3
0076C8A1|jz      short fill_tail_end1
0076C8A3|mov     al, [esi]
0076C8A5|add     esi, 1
0076C8A8|mov     [edi], al
0076C8AA|add     edi, 1
0076C8AD|test    al, al
0076C8AF|jz      short fill_tail_zero_bytes
0076C8B1|sub     ebx, 1
0076C8B4|jnz     short copy_tail_loop
0076C8B6|mov     eax, [esp+0Ch+Destination]
0076C8BA|pop     ebx
0076C8BB|pop     esi
0076C8BC|pop     edi
0076C8BD|retn
0076C8BE|test    edi, 3
0076C8C4|jz      short dest_align_loop_end
0076C8C6|mov     [edi], al
0076C8C8|add     edi, 1
0076C8CB|sub     ecx, 1
0076C8CE|jz      fill_tail_end
0076C8D4|test    edi, 3
0076C8DA|jnz     short dest_align_loop
0076C8DC|mov     ebx, ecx
0076C8DE|shr     ecx, 2
0076C8E1|jnz     short fill_dwords_with_EOS
0076C8E3|mov     [edi], al
0076C8E5|add     edi, 1
0076C8E8|sub     ebx, 1
0076C8EB|jnz     short finish_loop
0076C8ED|pop     ebx
0076C8EE|pop     esi
0076C8EF|mov     eax, [esp+4+Destination]
0076C8F3|pop     edi
0076C8F4|retn
0076C8F5|mov     [edi], edx
0076C8F7|add     edi, 4
0076C8FA|sub     ecx, 1
0076C8FD|jz      short tail_loop_start
0076C8FF|mov     edx, 7EFEFEFFh
0076C904|mov     eax, [esi]
0076C906|add     edx, eax
0076C908|xor     eax, 0FFFFFFFFh
0076C90B|xor     eax, edx
0076C90D|mov     edx, [esi]
0076C90F|add     esi, 4
0076C912|test    eax, 81010100h
0076C917|jz      short main_loop_1
0076C919|test    dl, dl
0076C91B|jz      short loc_76C949
0076C91D|test    dh, dh
0076C91F|jz      short loc_76C93F
0076C921|test    edx, 0FF0000h
0076C927|jz      short loc_76C935
0076C929|test    edx, 0FF000000h
0076C92F|jnz     short main_loop_1
0076C931|mov     [edi], edx
0076C933|jmp     short fill_with_EOS_dwords
0076C935|and     edx, 0FFFFh
0076C93B|mov     [edi], edx
0076C93D|jmp     short fill_with_EOS_dwords
0076C93F|and     edx, 0FFh
0076C945|mov     [edi], edx
0076C947|jmp     short fill_with_EOS_dwords
0076C949|xor     edx, edx
0076C94B|mov     [edi], edx
0076C94D|add     edi, 4
0076C950|xor     eax, eax
0076C952|sub     ecx, 1
0076C955|jz      short fill_tail
0076C957|xor     eax, eax
0076C959|mov     [edi], eax
0076C95B|add     edi, 4
0076C95E|sub     ecx, 1
0076C961|jnz     short fill_with_EOS_loop
0076C963|and     ebx, 3
0076C966|jnz     finish_loop
0076C96C|mov     eax, [esp+0Ch+Destination]
0076C970|pop     ebx
0076C971|pop     esi
0076C972|pop     edi
0076C973|retn
