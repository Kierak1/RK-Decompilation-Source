006DBCD0|push    ebx
006DBCD1|push    esi
006DBCD2|push    edi
006DBCD3|mov     edi, [esp+0Ch+arg_0]
006DBCD7|mov     esi, [edi+20h]
006DBCDA|test    esi, esi
006DBCDC|jz      short loc_6DBD37
006DBCDE|mov     ebx, 2
006DBCE3|mov     eax, [esi]
006DBCE5|mov     ecx, esi
006DBCE7|call    dword ptr [eax+1Ch]
006DBCEA|shr     eax, 18h
006DBCED|test    eax, eax
006DBCEF|jz      short loc_6DBD2C
006DBCF1|cmp     eax, [esp+0Ch+arg_4]
006DBCF5|jnz     short loc_6DBD10
006DBCF7|mov     eax, [esi+28h]
006DBCFA|test    ah, ah
006DBCFC|jns     short loc_6DBD2C
006DBCFE|mov     edi, [esi]
006DBD00|push    0
006DBD02|mov     ecx, esi
006DBD04|call    dword ptr [edi+0Ch]
006DBD07|and     eax, 0FFFF7FFFh
006DBD0C|or      eax, ebx
006DBD0E|jmp     short loc_6DBD26
006DBD10|test    [esi+28h], bl
006DBD13|jz      short loc_6DBD2C
006DBD15|mov     edi, [esi]
006DBD17|push    0
006DBD19|mov     ecx, esi
006DBD1B|call    dword ptr [edi+0Ch]
006DBD1E|and     eax, 0FFFFFFFDh
006DBD21|or      eax, 8000h
006DBD26|mov     ecx, esi
006DBD28|push    eax
006DBD29|call    dword ptr [edi+10h]
006DBD2C|mov     esi, [esi+18h]
006DBD2F|test    esi, esi
006DBD31|jnz     short loc_6DBCE3
006DBD33|mov     edi, [esp+0Ch+arg_0]
006DBD37|mov     esi, [edi+20h]
006DBD3A|xor     ebx, ebx
006DBD3C|test    esi, esi
006DBD3E|jz      short loc_6DBDA8
006DBD40|mov     ecx, [esi+4]
006DBD43|mov     edx, [ecx+4]
006DBD46|lea     ecx, [edx+esi+4]
006DBD4A|test    ecx, ecx
006DBD4C|jz      short loc_6DBD9D
006DBD4E|mov     edx, off_80DA58; "CUIButton"
006DBD54|mov     eax, [ecx]
006DBD56|push    edx
006DBD57|call    dword ptr [eax+4]
006DBD5A|mov     edi, eax
006DBD5C|test    edi, edi
006DBD5E|jz      short loc_6DBD9D
006DBD60|mov     eax, [esi]
006DBD62|mov     ecx, esi
006DBD64|call    dword ptr [eax+1Ch]
006DBD67|and     eax, 0FF0000h
006DBD6C|cmp     eax, 30000h
006DBD71|jnz     short loc_6DBD9D
006DBD73|mov     edx, [esi]
006DBD75|mov     ecx, esi
006DBD77|call    dword ptr [edx+1Ch]
006DBD7A|mov     ecx, [esp+8+arg_8]
006DBD7E|and     eax, 0FFFFh
006DBD83|cmp     eax, ecx
006DBD85|push    1
006DBD87|mov     ecx, edi
006DBD89|jnz     short loc_6DBD96
006DBD8B|mov     eax, [edi]
006DBD8D|push    0
006DBD8F|call    dword ptr [eax+70h]
006DBD92|mov     ebx, edi
006DBD94|jmp     short loc_6DBD9D
006DBD96|mov     edx, [edi]
006DBD98|push    1
006DBD9A|call    dword ptr [edx+70h]
006DBD9D|mov     esi, [esi+18h]
006DBDA0|test    esi, esi
006DBDA2|jnz     short loc_6DBD40
006DBDA4|mov     edi, [esp+0Ch+arg_0]
006DBDA8|push    0
006DBDAA|mov     eax, ebx
006DBDAC|mov     ecx, edi
006DBDAE|call    sub_69F340
006DBDB3|mov     eax, [edi]
006DBDB5|push    0
006DBDB7|push    0
006DBDB9|mov     ecx, edi
006DBDBB|call    dword ptr [eax+30h]
006DBDBE|mov     ecx, [esp+0Ch+arg_4]
006DBDC2|mov     [edi+60h], ecx
006DBDC5|pop     edi
006DBDC6|pop     esi
006DBDC7|pop     ebx
006DBDC8|retn    8
