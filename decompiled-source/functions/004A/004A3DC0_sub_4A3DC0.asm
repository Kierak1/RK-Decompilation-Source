004A3DC0|push    ebx
004A3DC1|push    esi
004A3DC2|mov     esi, [esp+8+Block]
004A3DC6|mov     al, [esi+29h]
004A3DC9|test    al, al
004A3DCB|push    edi
004A3DCC|mov     ebx, ecx
004A3DCE|mov     edi, esi
004A3DD0|jnz     short loc_4A3DF6
004A3DD2|mov     eax, [edi+8]
004A3DD5|push    eax; Block
004A3DD6|mov     ecx, ebx
004A3DD8|call    sub_4A3DC0
004A3DDD|mov     edi, [edi]
004A3DDF|call    sub_43DB20
004A3DE4|push    esi; Block
004A3DE5|call    j__free
004A3DEA|mov     al, [edi+29h]
004A3DED|add     esp, 4
004A3DF0|test    al, al
004A3DF2|mov     esi, edi
004A3DF4|jz      short loc_4A3DD2
004A3DF6|pop     edi
004A3DF7|pop     esi
004A3DF8|pop     ebx
004A3DF9|retn    4
