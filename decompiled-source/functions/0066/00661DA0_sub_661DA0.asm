00661DA0|push    esi
00661DA1|mov     esi, ecx
00661DA3|mov     ecx, [esp+4+arg_0]
00661DA7|mov     eax, [ecx+10h]
00661DAA|add     eax, 0F7FEFFFFh; switch 5 cases
00661DAF|cmp     eax, 4
00661DB2|ja      def_661DB9; jumptable 00661DB9 default case
00661DB8|push    edi
00661DB9|jmp     ds:jpt_661DB9[eax*4]; switch jump
00661DC0|mov     eax, [esi+2Ch]; jumptable 00661DB9 case 134283267
00661DC3|test    eax, eax
00661DC5|jz      loc_661EE5; jumptable 00661DB9 case 134283268
00661DCB|mov     edx, [esi+20h]
00661DCE|cmp     edx, [ecx+14h]
00661DD1|jnz     loc_661EE5; jumptable 00661DB9 case 134283268
00661DD7|push    1
00661DD9|push    offset hwnd
00661DDE|call    sub_6DFDC0
00661DE3|pop     edi
00661DE4|xor     eax, eax
00661DE6|pop     esi
00661DE7|retn    4
00661DEA|mov     eax, [esi+2Ch]; jumptable 00661DB9 case 134283266
00661DED|test    eax, eax
00661DEF|jz      loc_661EE5; jumptable 00661DB9 case 134283268
00661DF5|mov     eax, [esi]
00661DF7|push    14h
00661DF9|push    0
00661DFB|push    0
00661DFD|push    8010002h
00661E02|mov     ecx, esi
00661E04|call    dword ptr [eax+14h]
00661E07|mov     ecx, dword_903B04
00661E0D|mov     edx, [ecx]
00661E0F|mov     edi, [esi+2Ch]
00661E12|call    dword ptr [edx+74h]
00661E15|cmp     eax, edi
00661E17|jz      loc_661EE5; jumptable 00661DB9 case 134283268
00661E1D|mov     ecx, dword_903B04
00661E23|mov     eax, [ecx]
00661E25|push    edi
00661E26|call    dword ptr [eax+78h]
00661E29|mov     eax, [esi+2Ch]
00661E2C|push    1
00661E2E|push    offset hwnd
00661E33|call    sub_6DFDC0
00661E38|pop     edi
00661E39|xor     eax, eax
00661E3B|pop     esi
00661E3C|retn    4
00661E3F|mov     edi, [ecx+14h]; jumptable 00661DB9 case 134283265
00661E42|mov     eax, esi
00661E44|call    sub_662780
00661E49|pop     edi
00661E4A|xor     eax, eax
00661E4C|pop     esi
00661E4D|retn    4
00661E50|mov     eax, [esi+60h]; jumptable 00661DB9 case 134283269
00661E53|push    ebx
00661E54|lea     ebx, [esi+40h]
00661E57|mov     ecx, ebx
00661E59|lea     edi, [eax+1]
00661E5C|call    sub_45F070
00661E61|cmp     edi, eax
00661E63|jnb     short loc_661EE4
00661E65|mov     ecx, [esi+44h]
00661E68|mov     [esi+60h], edi
00661E6B|imul    edi, 1Ch
00661E6E|mov     eax, [edi+ecx+18h]
00661E72|add     edi, ecx
00661E74|cmp     eax, 10h
00661E77|jb      short loc_661E82
00661E79|mov     ecx, [edi+4]
00661E7C|mov     [esp+0Ch+arg_0], ecx
00661E80|jmp     short loc_661E89
00661E82|add     edi, 4
00661E85|mov     [esp+0Ch+arg_0], edi
00661E89|mov     edi, [esi+38h]
00661E8C|mov     edx, [esi+3Ch]
00661E8F|imul    edx, edi
00661E92|mov     ecx, [esi+34h]
00661E95|mov     eax, 10624DD3h
00661E9A|imul    edx
00661E9C|sar     edx, 6
00661E9F|mov     eax, edx
00661EA1|push    ebp
00661EA2|mov     ebp, [ecx]
00661EA4|shr     eax, 1Fh
00661EA7|add     eax, edx
00661EA9|mov     edx, [esp+10h+arg_0]
00661EAD|push    eax
00661EAE|push    edi
00661EAF|push    edx
00661EB0|call    dword ptr [ebp+70h]
00661EB3|mov     edi, [esi+60h]
00661EB6|mov     ecx, ebx
00661EB8|call    sub_45F070
00661EBD|lea     ecx, [edi+1]
00661EC0|cmp     ecx, eax
00661EC2|jnb     short loc_661EE3
00661EC4|mov     edx, [esi+54h]
00661EC7|mov     ecx, [esi+3Ch]
00661ECA|mov     ebp, [edx+edi*4]
00661ECD|lea     eax, [edx+edi*4]
00661ED0|mov     edx, [esi]
00661ED2|add     ecx, ebp
00661ED4|push    ecx
00661ED5|push    0
00661ED7|push    0
00661ED9|push    8010005h
00661EDE|mov     ecx, esi
00661EE0|call    dword ptr [edx+14h]
00661EE3|pop     ebp
00661EE4|pop     ebx
00661EE5|pop     edi; jumptable 00661DB9 case 134283268
00661EE6|xor     eax, eax; jumptable 00661DB9 default case
00661EE8|pop     esi
00661EE9|retn    4
