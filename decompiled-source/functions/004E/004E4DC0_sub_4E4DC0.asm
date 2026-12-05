004E4DC0|mov     eax, [eax+4]
004E4DC3|push    ebx
004E4DC4|push    esi
004E4DC5|mov     esi, [eax+4]
004E4DC8|mov     ebx, eax
004E4DCA|mov     al, [esi+41h]
004E4DCD|test    al, al
004E4DCF|push    edi
004E4DD0|mov     edi, ecx
004E4DD2|jnz     short loc_4E4DF4
004E4DD4|lea     ecx, [esi+0Ch]
004E4DD7|push    ecx
004E4DD8|call    sub_4DADF0
004E4DDD|add     esp, 4
004E4DE0|test    al, al
004E4DE2|jz      short loc_4E4DE9
004E4DE4|mov     esi, [esi+8]
004E4DE7|jmp     short loc_4E4DED
004E4DE9|mov     ebx, esi
004E4DEB|mov     esi, [esi]
004E4DED|mov     al, [esi+41h]
004E4DF0|test    al, al
004E4DF2|jz      short loc_4E4DD4
004E4DF4|pop     edi
004E4DF5|pop     esi
004E4DF6|mov     eax, ebx
004E4DF8|pop     ebx
004E4DF9|retn
