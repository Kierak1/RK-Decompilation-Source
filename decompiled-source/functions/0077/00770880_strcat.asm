00770880|mov     ecx, [esp+Destination]
00770884|push    edi
00770885|test    ecx, 3
0077088B|jz      short find_end_of_dest_string_loop
0077088D|mov     al, [ecx]
0077088F|add     ecx, 1
00770892|test    al, al
00770894|jz      short start_byte_3_0
00770896|test    ecx, 3
0077089C|jnz     short dest_misaligned
0077089E|mov     edi, edi
007708A0|mov     eax, [ecx]
007708A2|mov     edx, 7EFEFEFFh
007708A7|add     edx, eax
007708A9|xor     eax, 0FFFFFFFFh
007708AC|xor     eax, edx
007708AE|add     ecx, 4
007708B1|test    eax, 81010100h
007708B6|jz      short find_end_of_dest_string_loop
007708B8|mov     eax, [ecx-4]
007708BB|test    al, al
007708BD|jz      short start_byte_0_0
007708BF|test    ah, ah
007708C1|jz      short start_byte_1_0
007708C3|test    eax, 0FF0000h
007708C8|jz      short start_byte_2_0
007708CA|test    eax, 0FF000000h
007708CF|jz      short start_byte_3_0
007708D1|jmp     short find_end_of_dest_string_loop
007708D3|lea     edi, [ecx-1]
007708D6|jmp     short copy_start_0
007708D8|lea     edi, [ecx-2]
007708DB|jmp     short copy_start_0
007708DD|lea     edi, [ecx-3]
007708E0|jmp     short copy_start_0
007708E2|lea     edi, [ecx-4]
007708E5|mov     ecx, [esp+4+Source]
007708E9|test    ecx, 3
007708EF|jz      short main_loop_entrance_1
007708F1|mov     dl, [ecx]
007708F3|add     ecx, 1
007708F6|test    dl, dl
007708F8|jz      short loc_770960
007708FA|mov     [edi], dl
007708FC|add     edi, 1
007708FF|test    ecx, 3
00770905|jnz     short src_misaligned_0
00770907|jmp     short main_loop_entrance_1
00770909|mov     [edi], edx
0077090B|add     edi, 4
0077090E|mov     edx, 7EFEFEFFh
00770913|mov     eax, [ecx]
00770915|add     edx, eax
00770917|xor     eax, 0FFFFFFFFh
0077091A|xor     eax, edx
0077091C|mov     edx, [ecx]
0077091E|add     ecx, 4
00770921|test    eax, 81010100h
00770926|jz      short main_loop_4
00770928|test    dl, dl
0077092A|jz      short loc_770960
0077092C|test    dh, dh
0077092E|jz      short loc_770957
00770930|test    edx, 0FF0000h
00770936|jz      short loc_77094A
00770938|test    edx, 0FF000000h
0077093E|jz      short loc_770942
00770940|jmp     short main_loop_4
00770942|mov     [edi], edx
00770944|mov     eax, [esp+4+Destination]
00770948|pop     edi
00770949|retn
0077094A|mov     [edi], dx
0077094D|mov     eax, [esp+4+Destination]
00770951|mov     byte ptr [edi+2], 0
00770955|pop     edi
00770956|retn
00770957|mov     [edi], dx
0077095A|mov     eax, [esp+4+Destination]
0077095E|pop     edi
0077095F|retn
00770960|mov     [edi], dl
00770962|mov     eax, [esp+4+Destination]
00770966|pop     edi
00770967|retn
