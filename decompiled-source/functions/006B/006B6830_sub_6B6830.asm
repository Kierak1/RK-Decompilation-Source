006B6830|push    esi
006B6831|mov     esi, ecx
006B6833|mov     ecx, [esi+2Ch]
006B6836|mov     eax, [ecx]
006B6838|call    dword ptr [eax+38h]
006B683B|movsx   eax, ax
006B683E|dec     eax; switch 6 cases
006B683F|cmp     eax, 5
006B6842|ja      short def_6B6844; jumptable 006B6844 default case, case 2
006B6844|jmp     ds:jpt_6B6844[eax*4]; switch jump
006B684B|mov     ecx, [esi+2Ch]; jumptable 006B6844 case 1
006B684E|mov     edx, [ecx]
006B6850|push    edi
006B6851|call    dword ptr [edx+3Ch]
006B6854|test    eax, eax
006B6856|jz      short loc_6B68AE
006B6858|mov     ecx, [esi+2Ch]
006B685B|mov     eax, [ecx]
006B685D|call    dword ptr [eax+3Ch]
006B6860|mov     edi, [esp+8+arg_0]
006B6864|mov     ecx, [edi]
006B6866|cmp     ecx, [eax+8]
006B6869|jnb     short loc_6B68AE
006B686B|mov     ecx, [esi+2Ch]
006B686E|mov     edx, [ecx]
006B6870|call    dword ptr [edx+3Ch]
006B6873|mov     ecx, [eax+4]
006B6876|test    ecx, ecx
006B6878|jz      short loc_6B68A9
006B687A|mov     ecx, [esi+2Ch]
006B687D|mov     eax, [ecx]
006B687F|call    dword ptr [eax+3Ch]
006B6882|mov     ecx, [eax+4]
006B6885|call    sub_6B4800
006B688A|test    eax, eax
006B688C|jz      short loc_6B6899
006B688E|mov     ecx, [edi]
006B6890|mov     edx, [eax+ecx*4]
006B6893|mov     eax, [esp+8+arg_4]
006B6897|mov     [eax], edx
006B6899|mov     ecx, [esi+2Ch]
006B689C|mov     edx, [ecx]
006B689E|call    dword ptr [edx+3Ch]
006B68A1|mov     ecx, [eax+4]
006B68A4|call    sub_6B49E0
006B68A9|pop     edi
006B68AA|pop     esi; jumptable 006B6844 default case, case 2
006B68AB|retn    8
006B68AE|mov     eax, [esp+8+arg_4]
006B68B2|pop     edi
006B68B3|mov     byte ptr [eax], 0
006B68B6|mov     byte ptr [eax+1], 0
006B68BA|mov     byte ptr [eax+2], 0
006B68BE|pop     esi
006B68BF|retn    8
006B68C2|mov     eax, [esp+4+arg_0]; jumptable 006B6844 case 3
006B68C6|mov     edx, [eax]
006B68C8|mov     ecx, [esp+4+arg_4]
006B68CC|shr     edx, 7
006B68CF|and     dl, 0FBh
006B68D2|or      dl, 3
006B68D5|mov     [ecx+2], dl
006B68D8|mov     edx, [eax]
006B68DA|shr     edx, 2
006B68DD|and     dl, 0FBh
006B68E0|or      dl, 3
006B68E3|mov     [ecx+1], dl
006B68E6|mov     al, [eax]
006B68E8|shl     al, 3
006B68EB|or      al, 3
006B68ED|mov     [ecx], al
006B68EF|pop     esi
006B68F0|retn    8
006B68F3|mov     eax, [esp+4+arg_0]; jumptable 006B6844 case 6
006B68F7|mov     edx, [eax]
006B68F9|mov     ecx, [esp+4+arg_4]
006B68FD|shr     edx, 8
006B6900|and     dl, 0FBh
006B6903|or      dl, 3
006B6906|mov     [ecx+2], dl
006B6909|mov     edx, [eax]
006B690B|shr     edx, 3
006B690E|and     dl, 0FDh
006B6911|or      dl, 1
006B6914|mov     [ecx+1], dl
006B6917|mov     al, [eax]
006B6919|shl     al, 3
006B691C|or      al, 3
006B691E|mov     [ecx], al
006B6920|pop     esi
006B6921|retn    8
006B6924|mov     eax, [esp+4+arg_0]; jumptable 006B6844 cases 4,5
006B6928|mov     dl, [eax+2]
006B692B|mov     ecx, [esp+4+arg_4]
006B692F|mov     [ecx+2], dl
006B6932|mov     edx, [eax]
006B6934|shr     edx, 8
006B6937|mov     [ecx+1], dl
006B693A|mov     al, [eax]
006B693C|mov     [ecx], al
006B693E|pop     esi
006B693F|retn    8
