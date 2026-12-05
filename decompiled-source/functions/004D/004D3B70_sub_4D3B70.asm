004D3B70|sub     esp, 8
004D3B73|push    ebx
004D3B74|push    esi
004D3B75|mov     esi, [esp+10h+arg_0]
004D3B79|mov     ebx, [esi]
004D3B7B|add     ebx, 0FFFFFFF8h
004D3B7E|mov     [esi], ebx
004D3B80|mov     eax, ebx
004D3B82|mov     ecx, [eax]
004D3B84|mov     edx, [eax+4]
004D3B87|movzx   ecx, cx
004D3B8A|mov     ecx, dword_895128[ecx*4]
004D3B91|test    ecx, ecx
004D3B93|push    edi
004D3B94|jz      short loc_4D3B9B
004D3B96|lea     ebx, [ecx+edx]
004D3B99|jmp     short loc_4D3B9D
004D3B9B|xor     ebx, ebx
004D3B9D|add     eax, 0FFFFFFF8h
004D3BA0|mov     [esi], eax
004D3BA2|mov     ecx, [eax]
004D3BA4|mov     edx, [eax+4]
004D3BA7|movzx   ecx, cx
004D3BAA|mov     ecx, dword_895128[ecx*4]
004D3BB1|test    ecx, ecx
004D3BB3|jz      short loc_4D3BB9
004D3BB5|add     edx, ecx
004D3BB7|jmp     short loc_4D3BBB
004D3BB9|xor     edx, edx
004D3BBB|mov     ecx, dword_903AC8
004D3BC1|add     eax, 0FFFFFFFCh
004D3BC4|mov     [esi], eax
004D3BC6|mov     ax, [eax]
004D3BC9|test    ax, ax
004D3BCC|jz      short loc_4D3BDB
004D3BCE|mov     edi, [ecx+1Ch]
004D3BD1|movzx   eax, ax
004D3BD4|sub     edi, eax
004D3BD6|mov     [ecx+1Ch], edi
004D3BD9|jmp     short loc_4D3BE2
004D3BDB|mov     dword ptr [ecx+1Ch], 0
004D3BE2|mov     eax, [esi]
004D3BE4|add     eax, 0FFFFFFFCh
004D3BE7|mov     [esi], eax
004D3BE9|mov     edi, [eax]
004D3BEB|or      ecx, 0FFFFFFFFh
004D3BEE|push    ecx
004D3BEF|or      eax, 0FFFFFFFFh
004D3BF2|push    eax
004D3BF3|push    edx
004D3BF4|push    ebx
004D3BF5|lea     edx, [edi+4]
004D3BF8|push    edx
004D3BF9|lea     eax, [esp+28h+var_8]
004D3BFD|push    eax
004D3BFE|call    sub_43F200
004D3C03|mov     edx, [eax]
004D3C05|mov     ecx, [esi]
004D3C07|mov     [ecx], edx
004D3C09|mov     eax, [eax+4]
004D3C0C|mov     [ecx+4], eax
004D3C0F|mov     ecx, [esi]
004D3C11|add     ecx, 8
004D3C14|add     esp, 18h
004D3C17|test    edi, edi
004D3C19|mov     [esi], ecx
004D3C1B|jz      short loc_4D3C35
004D3C1D|dec     word ptr [edi+2]
004D3C21|cmp     word ptr [edi+2], 0
004D3C26|ja      short loc_4D3C35
004D3C28|call    sub_6B4E90
004D3C2D|mov     edx, [eax]
004D3C2F|push    edi
004D3C30|mov     ecx, eax
004D3C32|call    dword ptr [edx+0Ch]
004D3C35|pop     edi
004D3C36|pop     esi
004D3C37|xor     eax, eax
004D3C39|pop     ebx
004D3C3A|add     esp, 8
004D3C3D|retn
