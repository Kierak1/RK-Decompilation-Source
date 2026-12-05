0055AAE0|mov     eax, [esp+arg_0]
0055AAE4|push    ebx
0055AAE5|push    esi
0055AAE6|mov     esi, [eax]
0055AAE8|dec     esi
0055AAE9|mov     [eax], esi
0055AAEB|mov     ecx, esi
0055AAED|mov     dl, [ecx]
0055AAEF|add     ecx, 0FFFFFFFCh
0055AAF2|mov     [eax], ecx
0055AAF4|mov     cx, [ecx]
0055AAF7|test    cx, cx
0055AAFA|mov     byte ptr [esp+8+arg_0], dl
0055AAFE|mov     edx, dword_903AC8
0055AB04|jz      short loc_55AB13
0055AB06|mov     esi, [edx+1Ch]
0055AB09|movzx   ecx, cx
0055AB0C|sub     esi, ecx
0055AB0E|mov     [edx+1Ch], esi
0055AB11|jmp     short loc_55AB1A
0055AB13|mov     dword ptr [edx+1Ch], 0
0055AB1A|mov     esi, [eax]
0055AB1C|add     esi, 0FFFFFFF8h
0055AB1F|mov     [eax], esi
0055AB21|mov     eax, esi
0055AB23|mov     ecx, [eax]
0055AB25|mov     eax, [eax+4]
0055AB28|movzx   ecx, cx
0055AB2B|mov     ecx, dword_895128[ecx*4]
0055AB32|test    ecx, ecx
0055AB34|jz      loc_55ABF5
0055AB3A|lea     ebx, [eax+ecx]
0055AB3D|test    ebx, ebx
0055AB3F|jz      loc_55ABF5
0055AB45|mov     edx, [ebx]
0055AB47|mov     ecx, ebx
0055AB49|call    dword ptr [edx+24h]
0055AB4C|mov     ecx, [eax+18h]
0055AB4F|test    ecx, ecx
0055AB51|jz      loc_55ABE8
0055AB57|push    ebp
0055AB58|mov     ebp, [eax+14h]
0055AB5B|lea     esi, [eax+8]
0055AB5E|push    edi
0055AB5F|nop
0055AB60|mov     eax, [esi+0Ch]
0055AB63|add     eax, [esi+10h]
0055AB66|cmp     esi, esi
0055AB68|jnz     short loc_55AB6E
0055AB6A|cmp     ebp, eax
0055AB6C|jz      short loc_55ABE6
0055AB6E|mov     eax, ebp
0055AB70|shr     eax, 3
0055AB73|lea     ecx, ds:0[eax*8]
0055AB7A|mov     edx, ecx
0055AB7C|mov     ecx, ebp
0055AB7E|sub     ecx, edx
0055AB80|mov     edx, [esi+8]
0055AB83|cmp     edx, eax
0055AB85|ja      short loc_55AB89
0055AB87|sub     eax, edx
0055AB89|mov     edx, [esi+4]
0055AB8C|mov     eax, [edx+eax*4]
0055AB8F|movzx   ecx, word ptr [eax+ecx*2]
0055AB93|mov     eax, dword_895128[ecx*4]
0055AB9A|test    eax, eax
0055AB9C|jz      short loc_55ABE0
0055AB9E|mov     edx, [eax+4]
0055ABA1|mov     ecx, [edx+4]
0055ABA4|lea     ecx, [ecx+eax+4]
0055ABA8|test    ecx, ecx
0055ABAA|jz      short loc_55ABE0
0055ABAC|mov     eax, off_809558; "CVXUnit"
0055ABB1|mov     edx, [ecx]
0055ABB3|push    eax
0055ABB4|call    dword ptr [edx+4]
0055ABB7|mov     edi, eax
0055ABB9|test    edi, edi
0055ABBB|jz      short loc_55ABE0
0055ABBD|mov     edx, [edi]
0055ABBF|mov     ecx, edi
0055ABC1|call    dword ptr [edx+0C4h]
0055ABC7|test    al, al
0055ABC9|jnz     short loc_55ABE0
0055ABCB|mov     al, byte ptr [esp+10h+arg_0]
0055ABCF|test    al, al
0055ABD1|setnz   cl
0055ABD4|mov     edx, 2000h
0055ABD9|mov     eax, edi
0055ABDB|call    sub_5A1110
0055ABE0|inc     ebp
0055ABE1|jmp     loc_55AB60
0055ABE6|pop     edi
0055ABE7|pop     ebp
0055ABE8|dec     dword ptr [ebx+48h]
0055ABEB|jnz     short loc_55ABF5
0055ABED|mov     eax, [ebx]
0055ABEF|mov     ecx, ebx
0055ABF1|push    1
0055ABF3|call    dword ptr [eax]
0055ABF5|pop     esi
0055ABF6|xor     eax, eax
0055ABF8|pop     ebx
0055ABF9|retn
