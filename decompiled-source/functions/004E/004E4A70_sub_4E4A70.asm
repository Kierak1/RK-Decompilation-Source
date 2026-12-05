004E4A70|mov     eax, [eax+4]
004E4A73|mov     ecx, [eax+4]
004E4A76|mov     dl, [ecx+21h]
004E4A79|test    dl, dl
004E4A7B|jnz     short locret_4E4AB1
004E4A7D|push    ebx
004E4A7E|mov     edi, edi
004E4A80|mov     dl, [ecx+10h]
004E4A83|test    dl, dl
004E4A85|jnz     short loc_4E4A92
004E4A87|mov     bl, [esi+4]
004E4A8A|test    bl, bl
004E4A8C|jnz     short loc_4E4AA0
004E4A8E|test    dl, dl
004E4A90|jz      short loc_4E4A99
004E4A92|mov     dl, [esi+4]
004E4A95|test    dl, dl
004E4A97|jz      short loc_4E4AA5
004E4A99|mov     edx, [ecx+0Ch]
004E4A9C|cmp     edx, [esi]
004E4A9E|jnb     short loc_4E4AA5
004E4AA0|mov     ecx, [ecx+8]
004E4AA3|jmp     short loc_4E4AA9
004E4AA5|mov     eax, ecx
004E4AA7|mov     ecx, [ecx]
004E4AA9|mov     dl, [ecx+21h]
004E4AAC|test    dl, dl
004E4AAE|jz      short loc_4E4A80
004E4AB0|pop     ebx
004E4AB1|retn
