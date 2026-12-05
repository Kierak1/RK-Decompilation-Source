00561B60|mov     eax, [esp+arg_0]
00561B64|mov     edx, dword_903AC8
00561B6A|push    ebp
00561B6B|push    esi
00561B6C|mov     esi, [eax]
00561B6E|add     esi, 0FFFFFFFCh
00561B71|mov     ecx, esi
00561B73|mov     [eax], esi
00561B75|mov     cx, [ecx]
00561B78|test    cx, cx
00561B7B|push    edi
00561B7C|jz      short loc_561B8B
00561B7E|mov     esi, [edx+1Ch]
00561B81|movzx   ecx, cx
00561B84|sub     esi, ecx
00561B86|mov     [edx+1Ch], esi
00561B89|jmp     short loc_561B92
00561B8B|mov     dword ptr [edx+1Ch], 0
00561B92|mov     ecx, [eax]
00561B94|add     ecx, 0FFFFFFFCh
00561B97|mov     [eax], ecx
00561B99|mov     eax, ecx
00561B9B|mov     esi, [eax]
00561B9D|sub     esp, 1Ch
00561BA0|mov     ecx, esp
00561BA2|lea     edi, [esi+4]
00561BA5|mov     eax, edi
00561BA7|mov     dword ptr [ecx+18h], 0Fh
00561BAE|mov     dword ptr [ecx+14h], 0
00561BB5|mov     [esp+28h+arg_0], esp
00561BB9|mov     byte ptr [ecx+4], 0
00561BBD|lea     ebp, [eax+1]
00561BC0|mov     dl, [eax]
00561BC2|inc     eax
00561BC3|test    dl, dl
00561BC5|jnz     short loc_561BC0
00561BC7|sub     eax, ebp
00561BC9|push    eax
00561BCA|push    edi
00561BCB|call    sub_401B20
00561BD0|mov     ecx, dword_86C6F8
00561BD6|call    sub_560EA0
00561BDB|test    esi, esi
00561BDD|jz      short loc_561C0F
00561BDF|dec     word ptr [esi+2]
00561BE3|cmp     word ptr [esi+2], 0
00561BE8|ja      short loc_561C0F
00561BEA|mov     eax, dword_913BEC
00561BEF|test    eax, eax
00561BF1|jnz     short loc_561C07
00561BF3|mov     ecx, 1
00561BF8|mov     eax, offset dword_8EBA68
00561BFD|call    sub_6B4D40
00561C02|mov     dword_913BEC, eax
00561C07|mov     edx, [eax]
00561C09|push    esi
00561C0A|mov     ecx, eax
00561C0C|call    dword ptr [edx+0Ch]
00561C0F|pop     edi
00561C10|pop     esi
00561C11|xor     eax, eax
00561C13|pop     ebp
00561C14|retn
