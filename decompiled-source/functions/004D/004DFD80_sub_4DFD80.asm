004DFD80|sub     esp, 8
004DFD83|push    esi
004DFD84|mov     [esp+0Ch+var_4], al
004DFD88|mov     eax, [esp+0Ch+arg_0]
004DFD8C|push    edi
004DFD8D|lea     edx, [esp+10h+arg_4]
004DFD91|push    edx
004DFD92|add     eax, 14h
004DFD95|mov     [esp+14h+var_8], ecx
004DFD99|push    eax
004DFD9A|lea     ecx, [esp+18h+var_8]
004DFD9E|call    sub_4E2050
004DFDA3|mov     edi, eax
004DFDA5|call    sub_4E23E0
004DFDAA|mov     edx, eax
004DFDAC|mov     eax, [edx+4]
004DFDAF|test    eax, eax
004DFDB1|jnz     short loc_4DFDB7
004DFDB3|xor     esi, esi
004DFDB5|jmp     short loc_4DFDBF
004DFDB7|mov     esi, [edx+8]
004DFDBA|sub     esi, eax
004DFDBC|sar     esi, 2
004DFDBF|test    eax, eax
004DFDC1|jz      short loc_4DFDE6
004DFDC3|mov     ecx, [edx+0Ch]
004DFDC6|sub     ecx, eax
004DFDC8|sar     ecx, 2
004DFDCB|cmp     esi, ecx
004DFDCD|jnb     short loc_4DFDE6
004DFDCF|mov     eax, [edx+8]
004DFDD2|mov     ecx, [esp+10h+arg_8]
004DFDD6|mov     [eax], ecx
004DFDD8|add     eax, 4
004DFDDB|pop     edi
004DFDDC|mov     [edx+8], eax
004DFDDF|pop     esi
004DFDE0|add     esp, 8
004DFDE3|retn    0Ch
004DFDE6|mov     eax, [edx+8]
004DFDE9|push    eax; Src
004DFDEA|lea     eax, [esp+14h+arg_8]
004DFDEE|mov     ecx, 1
004DFDF3|call    sub_476680
004DFDF8|pop     edi
004DFDF9|pop     esi
004DFDFA|add     esp, 8
004DFDFD|retn    0Ch
