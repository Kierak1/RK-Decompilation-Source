004BBBA0|mov     eax, [esp+arg_0]
004BBBA4|mov     edx, dword_903AC8
004BBBAA|push    esi
004BBBAB|mov     esi, [eax]
004BBBAD|add     esi, 0FFFFFFFCh
004BBBB0|mov     ecx, esi
004BBBB2|mov     [eax], esi
004BBBB4|mov     cx, [ecx]
004BBBB7|test    cx, cx
004BBBBA|jz      short loc_4BBBC9
004BBBBC|mov     esi, [edx+1Ch]
004BBBBF|movzx   ecx, cx
004BBBC2|sub     esi, ecx
004BBBC4|mov     [edx+1Ch], esi
004BBBC7|jmp     short loc_4BBBD0
004BBBC9|mov     dword ptr [edx+1Ch], 0
004BBBD0|mov     ecx, [eax]
004BBBD2|add     ecx, 0FFFFFFFCh
004BBBD5|mov     [eax], ecx
004BBBD7|mov     eax, ecx
004BBBD9|mov     ecx, dword_903AF0
004BBBDF|test    ecx, ecx
004BBBE1|mov     esi, [eax]
004BBBE3|jz      short loc_4BBC04
004BBBE5|mov     dl, [esi+4]
004BBBE8|test    dl, dl
004BBBEA|lea     eax, [esi+4]
004BBBED|jz      short loc_4BBC04
004BBBEF|push    64h ; 'd'
004BBBF1|push    0
004BBBF3|push    0FFFFFFFFh
004BBBF5|push    0FFFFFFFFh
004BBBF7|push    6
004BBBF9|push    12Ch
004BBBFE|push    ecx
004BBBFF|call    sub_62E170
004BBC04|test    esi, esi
004BBC06|jz      short loc_4BBC20
004BBC08|dec     word ptr [esi+2]
004BBC0C|cmp     word ptr [esi+2], 0
004BBC11|ja      short loc_4BBC20
004BBC13|call    sub_6B4E90
004BBC18|mov     edx, [eax]
004BBC1A|push    esi
004BBC1B|mov     ecx, eax
004BBC1D|call    dword ptr [edx+0Ch]
004BBC20|xor     eax, eax
004BBC22|pop     esi
004BBC23|retn
