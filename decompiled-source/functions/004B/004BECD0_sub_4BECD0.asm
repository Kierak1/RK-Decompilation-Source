004BECD0|mov     eax, [esp+arg_0]
004BECD4|mov     edx, dword_903AC8
004BECDA|push    esi
004BECDB|mov     esi, [eax]
004BECDD|add     esi, 0FFFFFFFCh
004BECE0|mov     ecx, esi
004BECE2|mov     [eax], esi
004BECE4|mov     cx, [ecx]
004BECE7|test    cx, cx
004BECEA|jz      short loc_4BECF9
004BECEC|mov     esi, [edx+1Ch]
004BECEF|movzx   ecx, cx
004BECF2|sub     esi, ecx
004BECF4|mov     [edx+1Ch], esi
004BECF7|jmp     short loc_4BED00
004BECF9|mov     dword ptr [edx+1Ch], 0
004BED00|mov     esi, [eax]
004BED02|add     esi, 0FFFFFFF8h
004BED05|mov     [eax], esi
004BED07|mov     eax, esi
004BED09|mov     ecx, [eax]
004BED0B|mov     eax, [eax+4]
004BED0E|movzx   ecx, cx
004BED11|mov     ecx, dword_895128[ecx*4]
004BED18|test    ecx, ecx
004BED1A|jz      loc_4BEDC1
004BED20|lea     esi, [eax+ecx]
004BED23|test    esi, esi
004BED25|jz      loc_4BEDC1
004BED2B|mov     edx, [esi]
004BED2D|push    edi
004BED2E|mov     ecx, esi
004BED30|call    dword ptr [edx+24h]
004BED33|mov     ecx, [eax+14h]
004BED36|add     eax, 8
004BED39|mov     edx, eax
004BED3B|mov     eax, ecx
004BED3D|shr     eax, 3
004BED40|lea     edi, ds:0[eax*8]
004BED47|sub     ecx, edi
004BED49|mov     edi, [edx+8]
004BED4C|cmp     edi, eax
004BED4E|ja      short loc_4BED52
004BED50|sub     eax, edi
004BED52|mov     edx, [edx+4]
004BED55|mov     eax, [edx+eax*4]
004BED58|movzx   ecx, word ptr [eax+ecx*2]
004BED5C|mov     eax, dword_895128[ecx*4]
004BED63|test    eax, eax
004BED65|jz      short loc_4BED94
004BED67|mov     edx, [eax+4]
004BED6A|mov     ecx, [edx+4]
004BED6D|lea     ecx, [ecx+eax+4]
004BED71|test    ecx, ecx
004BED73|jz      short loc_4BED94
004BED75|mov     eax, off_809558; "CVXUnit"
004BED7A|mov     edx, [ecx]
004BED7C|push    eax
004BED7D|call    dword ptr [edx+4]
004BED80|mov     edi, eax
004BED82|test    edi, edi
004BED84|jz      short loc_4BED94
004BED86|mov     edx, [edi]
004BED88|mov     ecx, edi
004BED8A|call    dword ptr [edx+0C4h]
004BED90|test    al, al
004BED92|jz      short loc_4BEDA2
004BED94|pop     edi
004BED95|mov     word_815228, 0FFFFh
004BED9E|xor     eax, eax
004BEDA0|pop     esi
004BEDA1|retn
004BEDA2|mov     byte_8F3734, 1
004BEDA9|mov     ax, [edi+8]
004BEDAD|mov     word_815228, ax
004BEDB3|dec     dword ptr [esi+48h]
004BEDB6|jnz     short loc_4BEDC0
004BEDB8|mov     edx, [esi]
004BEDBA|push    1
004BEDBC|mov     ecx, esi
004BEDBE|call    dword ptr [edx]
004BEDC0|pop     edi
004BEDC1|xor     eax, eax
004BEDC3|pop     esi
004BEDC4|retn
