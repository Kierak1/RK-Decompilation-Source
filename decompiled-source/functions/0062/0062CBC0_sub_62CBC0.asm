0062CBC0|mov     eax, [esp+arg_0]
0062CBC4|mov     edx, dword_903AC8
0062CBCA|sub     esp, 180h
0062CBD0|push    esi
0062CBD1|mov     esi, [eax]
0062CBD3|add     esi, 0FFFFFFFCh
0062CBD6|mov     [eax], esi
0062CBD8|mov     ecx, esi
0062CBDA|push    edi
0062CBDB|mov     edi, [ecx]
0062CBDD|add     ecx, 0FFFFFFFCh
0062CBE0|mov     [eax], ecx
0062CBE2|mov     cx, [ecx]
0062CBE5|test    cx, cx
0062CBE8|jz      short loc_62CBF7
0062CBEA|mov     esi, [edx+1Ch]
0062CBED|movzx   ecx, cx
0062CBF0|sub     esi, ecx
0062CBF2|mov     [edx+1Ch], esi
0062CBF5|jmp     short loc_62CBFE
0062CBF7|mov     dword ptr [edx+1Ch], 0
0062CBFE|mov     esi, [eax]
0062CC00|add     esi, 0FFFFFFFCh
0062CC03|mov     [eax], esi
0062CC05|mov     ecx, esi
0062CC07|mov     esi, [ecx]
0062CC09|add     ecx, 0FFFFFFF8h
0062CC0C|mov     [eax], ecx
0062CC0E|mov     eax, [ecx]
0062CC10|mov     ecx, [ecx+4]
0062CC13|movzx   eax, ax
0062CC16|mov     eax, dword_895128[eax*4]
0062CC1D|test    eax, eax
0062CC1F|jz      short loc_62CC9F
0062CC21|add     eax, ecx
0062CC23|jz      short loc_62CC9F
0062CC25|mov     ecx, dword_8F3730
0062CC2B|cmp     dword ptr [ecx+28h], 10h
0062CC2F|mov     ax, [eax+8]
0062CC33|jb      short loc_62CC3A
0062CC35|mov     ecx, [ecx+14h]
0062CC38|jmp     short loc_62CC3D
0062CC3A|add     ecx, 14h
0062CC3D|push    ebx
0062CC3E|lea     edx, [esi+4]
0062CC41|push    edx
0062CC42|movzx   eax, ax
0062CC45|push    eax
0062CC46|push    ecx
0062CC47|lea     ecx, [esp+198h+Buffer]
0062CC4E|push    offset aSBldDS; "/%s/Bld%d/%s"
0062CC53|push    ecx; Buffer
0062CC54|call    _sprintf
0062CC59|mov     ebx, dword_8E2944
0062CC5F|push    0Ah; Radix
0062CC61|lea     edx, [esp+1A4h+var_180]
0062CC65|push    edx; Buffer
0062CC66|push    edi; Value
0062CC67|call    __ltoa
0062CC6C|add     esp, 20h
0062CC6F|lea     eax, [esp+18Ch+Buffer]
0062CC76|push    eax
0062CC77|lea     edi, [esp+190h+var_180]
0062CC7B|mov     ecx, ebx
0062CC7D|call    sub_62B940
0062CC82|test    esi, esi
0062CC84|pop     ebx
0062CC85|jz      short loc_62CC9F
0062CC87|dec     word ptr [esi+2]
0062CC8B|cmp     word ptr [esi+2], 0
0062CC90|ja      short loc_62CC9F
0062CC92|call    sub_6B4E90
0062CC97|mov     edx, [eax]
0062CC99|push    esi
0062CC9A|mov     ecx, eax
0062CC9C|call    dword ptr [edx+0Ch]
0062CC9F|pop     edi
0062CCA0|xor     eax, eax
0062CCA2|pop     esi
0062CCA3|add     esp, 180h
0062CCA9|retn
