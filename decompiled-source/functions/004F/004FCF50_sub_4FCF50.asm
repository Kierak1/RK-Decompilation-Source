004FCF50|mov     eax, [esp+arg_0]
004FCF54|mov     ecx, [eax]
004FCF56|add     ecx, 0FFFFFFF8h
004FCF59|mov     [eax], ecx
004FCF5B|mov     edx, [ecx]
004FCF5D|movzx   edx, dx
004FCF60|mov     edx, dword_895128[edx*4]
004FCF67|test    edx, edx
004FCF69|push    esi
004FCF6A|mov     esi, [ecx+4]
004FCF6D|push    edi
004FCF6E|jz      short loc_4FCF74
004FCF70|add     esi, edx
004FCF72|jmp     short loc_4FCF76
004FCF74|xor     esi, esi
004FCF76|mov     edx, dword_903AC8
004FCF7C|add     ecx, 0FFFFFFFCh
004FCF7F|mov     [eax], ecx
004FCF81|mov     cx, [ecx]
004FCF84|test    cx, cx
004FCF87|jz      short loc_4FCF96
004FCF89|mov     edi, [edx+1Ch]
004FCF8C|movzx   ecx, cx
004FCF8F|sub     edi, ecx
004FCF91|mov     [edx+1Ch], edi
004FCF94|jmp     short loc_4FCF9D
004FCF96|mov     dword ptr [edx+1Ch], 0
004FCF9D|mov     ecx, [eax]
004FCF9F|add     ecx, 0FFFFFFFCh
004FCFA2|mov     [eax], ecx
004FCFA4|mov     edi, [ecx]
004FCFA6|add     ecx, 0FFFFFFFCh
004FCFA9|mov     [eax], ecx
004FCFAB|mov     ecx, [ecx]
004FCFAD|test    ecx, ecx
004FCFAF|jz      short loc_4FCFC0
004FCFB1|push    0
004FCFB3|push    0
004FCFB5|push    esi
004FCFB6|lea     eax, [edi+4]
004FCFB9|mov     esi, ecx
004FCFBB|call    sub_4FA210
004FCFC0|test    edi, edi
004FCFC2|jz      short loc_4FCFDC
004FCFC4|dec     word ptr [edi+2]
004FCFC8|cmp     word ptr [edi+2], 0
004FCFCD|ja      short loc_4FCFDC
004FCFCF|call    sub_6B4E90
004FCFD4|mov     edx, [eax]
004FCFD6|mov     ecx, eax
004FCFD8|push    edi
004FCFD9|call    dword ptr [edx+0Ch]
004FCFDC|pop     edi
004FCFDD|xor     eax, eax
004FCFDF|pop     esi
004FCFE0|retn
