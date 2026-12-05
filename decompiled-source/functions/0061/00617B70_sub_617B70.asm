00617B70|mov     ecx, dword_903AC8
00617B76|push    ebx
00617B77|push    esi
00617B78|mov     esi, [esp+8+arg_0]
00617B7C|mov     edx, [esi]
00617B7E|add     edx, 0FFFFFFFCh
00617B81|mov     eax, edx
00617B83|mov     [esi], edx
00617B85|mov     ax, [eax]
00617B88|test    ax, ax
00617B8B|push    edi
00617B8C|jz      short loc_617B9B
00617B8E|mov     edx, [ecx+1Ch]
00617B91|movzx   eax, ax
00617B94|sub     edx, eax
00617B96|mov     [ecx+1Ch], edx
00617B99|jmp     short loc_617BA2
00617B9B|mov     dword ptr [ecx+1Ch], 0
00617BA2|mov     edx, [esi]
00617BA4|add     edx, 0FFFFFFFCh
00617BA7|mov     eax, edx
00617BA9|mov     [esi], edx
00617BAB|mov     edi, [eax]
00617BAD|test    edi, edi
00617BAF|setz    bl
00617BB2|test    edi, edi
00617BB4|jz      short loc_617BCE
00617BB6|dec     word ptr [edi+2]
00617BBA|cmp     word ptr [edi+2], 0
00617BBF|ja      short loc_617BCE
00617BC1|call    sub_6B4E90
00617BC6|mov     edx, [eax]
00617BC8|push    edi
00617BC9|mov     ecx, eax
00617BCB|call    dword ptr [edx+0Ch]
00617BCE|mov     ecx, [esi]
00617BD0|test    bl, bl
00617BD2|setnz   al
00617BD5|mov     [ecx], al
00617BD7|mov     eax, [esi]
00617BD9|inc     eax
00617BDA|pop     edi
00617BDB|mov     [esi], eax
00617BDD|pop     esi
00617BDE|xor     eax, eax
00617BE0|pop     ebx
00617BE1|retn
