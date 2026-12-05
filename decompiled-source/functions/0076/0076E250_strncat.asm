0076E250|mov     ecx, [esp+Count]
0076E254|push    edi
0076E255|test    ecx, ecx
0076E257|jz      finish_0
0076E25D|mov     edi, [esp+4+Destination]
0076E261|push    esi
0076E262|test    edi, 3
0076E268|push    ebx
0076E269|jz      short find_end_of_front_string_loop
0076E26B|mov     al, [edi]
0076E26D|add     edi, 1
0076E270|test    al, al
0076E272|jz      short start_byte_3
0076E274|test    edi, 3
0076E27A|jnz     short front_misaligned
0076E27C|mov     eax, [edi]
0076E27E|mov     edx, 7EFEFEFFh
0076E283|add     edx, eax
0076E285|xor     eax, 0FFFFFFFFh
0076E288|xor     eax, edx
0076E28A|add     edi, 4
0076E28D|test    eax, 81010100h
0076E292|jz      short find_end_of_front_string_loop
0076E294|mov     eax, [edi-4]
0076E297|test    al, al
0076E299|jz      short start_byte_0
0076E29B|test    ah, ah
0076E29D|jz      short start_byte_1
0076E29F|test    eax, 0FF0000h
0076E2A4|jz      short start_byte_2
0076E2A6|test    eax, 0FF000000h
0076E2AB|jnz     short find_end_of_front_string_loop
0076E2AD|sub     edi, 1
0076E2B0|jmp     short copy_start
0076E2B2|sub     edi, 2
0076E2B5|jmp     short copy_start
0076E2B7|sub     edi, 3
0076E2BA|jmp     short copy_start
0076E2BC|sub     edi, 4
0076E2BF|mov     esi, [esp+0Ch+Source]
0076E2C3|test    esi, 3
0076E2C9|jnz     short back_misaligned
0076E2CB|mov     ebx, ecx
0076E2CD|shr     ecx, 2
0076E2D0|jnz     short main_loop_entrance_0
0076E2D2|jmp     short tail_loop_start_0
0076E2D4|mov     dl, [esi]
0076E2D6|add     esi, 1
0076E2D9|test    dl, dl
0076E2DB|jz      short loc_76E31A
0076E2DD|mov     [edi], dl
0076E2DF|add     edi, 1
0076E2E2|sub     ecx, 1
0076E2E5|jz      short empty_counter
0076E2E7|test    esi, 3
0076E2ED|jnz     short back_misaligned
0076E2EF|mov     ebx, ecx
0076E2F1|shr     ecx, 2
0076E2F4|jnz     short main_loop_entrance_0
0076E2F6|mov     ecx, ebx
0076E2F8|and     ecx, 3
0076E2FB|jz      short empty_counter
0076E2FD|mov     dl, [esi]
0076E2FF|add     esi, 1
0076E302|mov     [edi], dl
0076E304|add     edi, 1
0076E307|test    dl, dl
0076E309|jz      short finish1
0076E30B|sub     ecx, 1
0076E30E|jnz     short tail_loop_0
0076E310|mov     [edi], cl
0076E312|pop     ebx
0076E313|pop     esi
0076E314|mov     eax, [esp+4+Destination]
0076E318|pop     edi
0076E319|retn
0076E31A|mov     [edi], dl
0076E31C|mov     eax, [esp+0Ch+Destination]
0076E320|pop     ebx
0076E321|pop     esi
0076E322|pop     edi
0076E323|retn
0076E324|mov     [edi], edx
0076E326|add     edi, 4
0076E329|sub     ecx, 1
0076E32C|jz      short tail_loop_start_0
0076E32E|mov     edx, 7EFEFEFFh
0076E333|mov     eax, [esi]
0076E335|add     edx, eax
0076E337|xor     eax, 0FFFFFFFFh
0076E33A|xor     eax, edx
0076E33C|mov     edx, [esi]
0076E33E|add     esi, 4
0076E341|test    eax, 81010100h
0076E346|jz      short main_loop_2
0076E348|test    dl, dl
0076E34A|jz      short loc_76E31A
0076E34C|test    dh, dh
0076E34E|jz      short loc_76E37A
0076E350|test    edx, 0FF0000h
0076E356|jz      short loc_76E36A
0076E358|test    edx, 0FF000000h
0076E35E|jnz     short main_loop_2
0076E360|mov     [edi], edx
0076E362|mov     eax, [esp+0Ch+Destination]
0076E366|pop     ebx
0076E367|pop     esi
0076E368|pop     edi
0076E369|retn
0076E36A|mov     [edi], dx
0076E36D|xor     edx, edx
0076E36F|mov     eax, [esp+0Ch+Destination]
0076E373|mov     [edi+2], dl
0076E376|pop     ebx
0076E377|pop     esi
0076E378|pop     edi
0076E379|retn
0076E37A|mov     [edi], dx
0076E37D|mov     eax, [esp+0Ch+Destination]
0076E381|pop     ebx
0076E382|pop     esi
0076E383|pop     edi
0076E384|retn
