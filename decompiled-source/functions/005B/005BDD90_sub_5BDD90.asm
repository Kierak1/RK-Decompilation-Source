005BDD90|mov     ecx, dword_903AC8
005BDD96|push    ebx
005BDD97|mov     ebx, [esp+4+arg_0]
005BDD9B|push    ebp
005BDD9C|push    esi
005BDD9D|push    edi
005BDD9E|mov     edi, [ebx]
005BDDA0|sub     edi, 5
005BDDA3|mov     ax, [edi-4]
005BDDA7|mov     ebp, edi
005BDDA9|sub     edi, 4
005BDDAC|test    ax, ax
005BDDAF|jz      short loc_5BDDBE
005BDDB1|mov     edx, [ecx+1Ch]
005BDDB4|movzx   eax, ax
005BDDB7|sub     edx, eax
005BDDB9|mov     [ecx+1Ch], edx
005BDDBC|jmp     short loc_5BDDC5
005BDDBE|mov     dword ptr [ecx+1Ch], 0
005BDDC5|mov     esi, [edi-4]
005BDDC8|sub     edi, 4
005BDDCB|test    esi, esi
005BDDCD|jz      loc_5BDE6C
005BDDD3|mov     cl, [esi+4]
005BDDD6|test    cl, cl
005BDDD8|lea     eax, [esi+4]
005BDDDB|jz      short loc_5BDE3C
005BDDDD|sub     esp, 1Ch
005BDDE0|mov     ecx, esp
005BDDE2|mov     [esp+2Ch+arg_0], esp
005BDDE6|push    eax
005BDDE7|call    sub_401DF0
005BDDEC|call    sub_561570
005BDDF1|add     esp, 1Ch
005BDDF4|test    eax, eax
005BDDF6|jnz     short loc_5BDE04
005BDDF8|dec     word ptr [esi+2]
005BDDFC|mov     ax, [esi+2]
005BDE00|jnz     short loc_5BDE6C
005BDE02|jmp     short loc_5BDE47
005BDE04|lea     edx, [esp+10h+arg_0]
005BDE08|mov     eax, ebp
005BDE0A|call    sub_5BD220
005BDE0F|mov     eax, [esp+10h+arg_0]
005BDE13|test    eax, eax
005BDE15|jg      short loc_5BDE2A
005BDE17|call    sub_61A080
005BDE1C|mov     [ebx], edi
005BDE1E|mov     byte ptr [edi], 0
005BDE21|inc     dword ptr [ebx]
005BDE23|xor     eax, eax
005BDE25|pop     edi
005BDE26|pop     esi
005BDE27|pop     ebp
005BDE28|pop     ebx
005BDE29|retn
005BDE2A|mov     ecx, dword_903ACC
005BDE30|mov     [ecx], eax
005BDE32|mov     eax, 1
005BDE37|pop     edi
005BDE38|pop     esi
005BDE39|pop     ebp
005BDE3A|pop     ebx
005BDE3B|retn
005BDE3C|dec     word ptr [esi+2]
005BDE40|cmp     word ptr [esi+2], 0
005BDE45|ja      short loc_5BDE6C
005BDE47|mov     eax, dword_913BEC
005BDE4C|test    eax, eax
005BDE4E|jnz     short loc_5BDE64
005BDE50|mov     eax, offset dword_8EBA68
005BDE55|mov     ecx, 1
005BDE5A|call    sub_6B4D40
005BDE5F|mov     dword_913BEC, eax
005BDE64|mov     edx, [eax]
005BDE66|mov     ecx, eax
005BDE68|push    esi
005BDE69|call    dword ptr [edx+0Ch]
005BDE6C|mov     [ebx], edi
005BDE6E|mov     byte ptr [edi], 1
005BDE71|mov     eax, [ebx]
005BDE73|pop     edi
005BDE74|pop     esi
005BDE75|inc     eax
005BDE76|mov     [ebx], eax
005BDE78|pop     ebp
005BDE79|xor     eax, eax
005BDE7B|pop     ebx
005BDE7C|retn
