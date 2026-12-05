006E04C0|push    ebp
006E04C1|mov     bp, [esp+4+arg_0]
006E04C6|push    esi
006E04C7|mov     esi, ecx
006E04C9|mov     ecx, [esi+0B4h]
006E04CF|sub     bp, [esi+70h]
006E04D3|test    ecx, ecx
006E04D5|jz      loc_6E0593
006E04DB|cmp     bp, [esi+10h]
006E04DF|jl      loc_6E0593
006E04E5|cmp     bp, [esi+14h]
006E04E9|jg      loc_6E0593
006E04EF|mov     ax, [esp+8+arg_4]
006E04F4|cmp     ax, [esi+12h]
006E04F8|jl      loc_6E0593
006E04FE|cmp     ax, [esi+16h]
006E0502|jg      loc_6E0593
006E0508|mov     dx, [esi+0B8h]
006E050F|movsx   eax, ax
006E0512|mov     [esp+8+arg_0], dx
006E0517|movsx   edx, word ptr [esi+12h]
006E051B|sub     eax, edx
006E051D|push    edi
006E051E|movsx   edi, word ptr [esi+9Eh]
006E0525|cdq
006E0526|idiv    edi
006E0528|mov     edi, eax
006E052A|xor     eax, eax
006E052C|test    edx, edx
006E052E|setnz   al
006E0531|add     edi, eax
006E0533|movsx   edx, di
006E0536|dec     edx
006E0537|jz      short loc_6E0558
006E0539|mov     eax, [esi]
006E053B|lea     edx, [esp+0Ch+arg_0]
006E053F|push    edx
006E0540|push    ecx
006E0541|mov     ecx, esi
006E0543|call    dword ptr [eax+0A0h]
006E0549|mov     ecx, eax
006E054B|dec     edi
006E054C|test    ecx, ecx
006E054E|jnz     short loc_6E0533
006E0550|pop     edi
006E0551|pop     esi
006E0552|xor     eax, eax
006E0554|pop     ebp
006E0555|retn    8
006E0558|test    ecx, ecx
006E055A|jz      short loc_6E0550
006E055C|mov     eax, [esi+88h]
006E0562|test    eax, eax
006E0564|jz      short loc_6E056B
006E0566|mov     eax, [eax+64h]
006E0569|jmp     short loc_6E056D
006E056B|xor     eax, eax
006E056D|movsx   edx, word ptr [esi+0A0h]
006E0574|movsx   edi, [esp+0Ch+arg_0]
006E0579|imul    edx, edi
006E057C|sub     edx, eax
006E057E|movsx   eax, word ptr [esi+10h]
006E0582|add     edx, eax
006E0584|movsx   eax, bp
006E0587|cmp     eax, edx
006E0589|jl      short loc_6E0550
006E058B|pop     edi
006E058C|pop     esi
006E058D|mov     eax, ecx
006E058F|pop     ebp
006E0590|retn    8
006E0593|pop     esi
006E0594|xor     eax, eax
006E0596|pop     ebp
006E0597|retn    8
