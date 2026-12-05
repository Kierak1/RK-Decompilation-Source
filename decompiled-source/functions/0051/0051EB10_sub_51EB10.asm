0051EB10|sub     esp, 8
0051EB13|push    ebx
0051EB14|push    edi
0051EB15|mov     edi, ecx
0051EB17|mov     ebx, eax
0051EB19|mov     eax, [edi+8]
0051EB1C|test    eax, eax
0051EB1E|jnz     short loc_51EB36
0051EB20|mov     ecx, [edi+4]
0051EB23|push    ebx
0051EB24|push    1
0051EB26|push    esi
0051EB27|call    sub_51EF70
0051EB2C|pop     edi
0051EB2D|mov     eax, esi
0051EB2F|pop     ebx
0051EB30|add     esp, 8
0051EB33|retn    4
0051EB36|mov     eax, [edi+4]
0051EB39|mov     ecx, [eax]
0051EB3B|push    ebp
0051EB3C|mov     ebp, [esp+14h+arg_0]
0051EB40|cmp     ebp, ecx
0051EB42|jnz     short loc_51EB6C
0051EB44|lea     eax, [ebp+0Ch]
0051EB47|mov     ecx, ebx
0051EB49|call    sub_419E60
0051EB4E|test    al, al
0051EB50|jz      loc_51EC5B
0051EB56|push    ebx
0051EB57|push    1
0051EB59|push    esi
0051EB5A|mov     ecx, ebp
0051EB5C|call    sub_51EF70
0051EB61|pop     ebp
0051EB62|pop     edi
0051EB63|mov     eax, esi
0051EB65|pop     ebx
0051EB66|add     esp, 8
0051EB69|retn    4
0051EB6C|cmp     ebp, eax
0051EB6E|jnz     short loc_51EB9F
0051EB70|mov     ecx, [eax+8]
0051EB73|add     ecx, 0Ch
0051EB76|mov     eax, ebx
0051EB78|call    sub_419E60
0051EB7D|test    al, al
0051EB7F|jz      loc_51EC5B
0051EB85|mov     eax, [edi+4]
0051EB88|mov     ecx, [eax+8]
0051EB8B|push    ebx
0051EB8C|push    0
0051EB8E|push    esi
0051EB8F|call    sub_51EF70
0051EB94|pop     ebp
0051EB95|pop     edi
0051EB96|mov     eax, esi
0051EB98|pop     ebx
0051EB99|add     esp, 8
0051EB9C|retn    4
0051EB9F|lea     eax, [ebp+0Ch]
0051EBA2|mov     ecx, ebx
0051EBA4|call    sub_419E60
0051EBA9|test    al, al
0051EBAB|jz      short loc_51EBF2
0051EBAD|lea     edx, [esp+14h+arg_0]
0051EBB1|mov     [esp+14h+arg_0], ebp
0051EBB5|call    sub_51F9D0
0051EBBA|mov     ecx, [esp+14h+arg_0]
0051EBBE|add     ecx, 0Ch
0051EBC1|mov     eax, ebx
0051EBC3|call    sub_419E60
0051EBC8|test    al, al
0051EBCA|jz      short loc_51EBF2
0051EBCC|mov     ecx, [esp+14h+arg_0]
0051EBD0|mov     edx, [ecx+8]
0051EBD3|mov     al, [edx+61h]
0051EBD6|test    al, al
0051EBD8|push    ebx
0051EBD9|jz      loc_51EB57
0051EBDF|push    0
0051EBE1|push    esi
0051EBE2|call    sub_51EF70
0051EBE7|pop     ebp
0051EBE8|pop     edi
0051EBE9|mov     eax, esi
0051EBEB|pop     ebx
0051EBEC|add     esp, 8
0051EBEF|retn    4
0051EBF2|mov     eax, ebx
0051EBF4|lea     ecx, [ebp+0Ch]
0051EBF7|call    sub_419E60
0051EBFC|test    al, al
0051EBFE|jz      short loc_51EC5B
0051EC00|lea     edx, [esp+14h+arg_0]
0051EC04|mov     [esp+14h+arg_0], ebp
0051EC08|call    sub_490970
0051EC0D|mov     ecx, [esp+14h+arg_0]
0051EC11|cmp     ecx, [edi+4]
0051EC14|jz      short loc_51EC28
0051EC16|lea     eax, [ecx+0Ch]
0051EC19|mov     ecx, ebx
0051EC1B|call    sub_419E60
0051EC20|test    al, al
0051EC22|jz      short loc_51EC5B
0051EC24|mov     ecx, [esp+14h+arg_0]
0051EC28|mov     eax, [ebp+8]
0051EC2B|mov     dl, [eax+61h]
0051EC2E|test    dl, dl
0051EC30|push    ebx
0051EC31|jz      short loc_51EC48
0051EC33|push    0
0051EC35|push    esi
0051EC36|mov     ecx, ebp
0051EC38|call    sub_51EF70
0051EC3D|pop     ebp
0051EC3E|pop     edi
0051EC3F|mov     eax, esi
0051EC41|pop     ebx
0051EC42|add     esp, 8
0051EC45|retn    4
0051EC48|push    1
0051EC4A|push    esi
0051EC4B|call    sub_51EF70
0051EC50|pop     ebp
0051EC51|pop     edi
0051EC52|mov     eax, esi
0051EC54|pop     ebx
0051EC55|add     esp, 8
0051EC58|retn    4
0051EC5B|push    ebx
0051EC5C|push    edi
0051EC5D|lea     ebx, [esp+1Ch+var_8]
0051EC61|call    sub_51EDF0
0051EC66|mov     ecx, [eax]
0051EC68|pop     ebp
0051EC69|pop     edi
0051EC6A|mov     [esi], ecx
0051EC6C|mov     eax, esi
0051EC6E|pop     ebx
0051EC6F|add     esp, 8
0051EC72|retn    4
