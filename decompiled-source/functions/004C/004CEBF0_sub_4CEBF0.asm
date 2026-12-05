004CEBF0|mov     eax, [eax+14h]
004CEBF3|mov     ecx, [eax+4]
004CEBF6|push    ebx
004CEBF7|mov     bl, [ecx+19h]
004CEBFA|test    bl, bl
004CEBFC|jnz     short loc_4CEC2A
004CEBFE|mov     ebx, [edx+4]
004CEC01|push    esi
004CEC02|push    edi
004CEC03|mov     edi, [edx]
004CEC05|mov     edx, [ecx+0Ch]
004CEC08|cmp     edx, edi
004CEC0A|mov     esi, [ecx+10h]
004CEC0D|jb      short loc_4CEC18
004CEC0F|cmp     esi, ebx
004CEC11|setb    dl
004CEC14|test    dl, dl
004CEC16|jz      short loc_4CEC1D
004CEC18|mov     ecx, [ecx+8]
004CEC1B|jmp     short loc_4CEC21
004CEC1D|mov     eax, ecx
004CEC1F|mov     ecx, [ecx]
004CEC21|mov     dl, [ecx+19h]
004CEC24|test    dl, dl
004CEC26|jz      short loc_4CEC05
004CEC28|pop     edi
004CEC29|pop     esi
004CEC2A|pop     ebx
004CEC2B|retn
