00478DD0|push    ebp
00478DD1|mov     ebp, esp
00478DD3|sub     esp, 48h
00478DD6|cmp     byte ptr [eax], 2Fh ; '/'
00478DD9|jnz     short loc_478DDC
00478DDB|inc     eax
00478DDC|mov     cl, [eax]
00478DDE|test    cl, cl
00478DE0|mov     [ebp+var_C], eax
00478DE3|mov     edx, eax
00478DE5|jz      short loc_478DF8
00478DE7|cmp     cl, 2Fh ; '/'
00478DEA|jz      loc_478EDF
00478DF0|mov     cl, [edx+1]
00478DF3|inc     edx
00478DF4|test    cl, cl
00478DF6|jnz     short loc_478DE7
00478DF8|mov     [ebp+var_4], 0
00478DFF|mov     ecx, [ebp+arg_0]
00478E02|mov     [ebp+var_8], ecx
00478E05|mov     ecx, [ebp+var_4]
00478E08|test    ecx, ecx
00478E0A|push    esi
00478E0B|jz      loc_478EB4
00478E11|lea     edx, [ebp+var_48]
00478E14|push    ebx
00478E15|mov     [ebp+var_10], edx
00478E18|push    edi
00478E19|lea     esp, [esp+0]
00478E20|mov     ebx, [ebp+var_4]
00478E23|sub     ebx, eax
00478E25|mov     [ebp+var_14], ebx
00478E28|mov     ecx, [ebp+var_14]
00478E2B|or      ecx, ecx
00478E2D|jz      short loc_478E7F
00478E2F|mov     edi, [ebp+var_10]
00478E32|mov     esi, [ebp+var_C]
00478E35|cld
00478E36|cmp     ecx, 8
00478E39|jbe     short loc_478E7D
00478E3B|mov     dl, cl
00478E3D|and     dl, 3
00478E40|shr     ecx, 2
00478E43|test    esi, 1
00478E49|jz      short loc_478E58
00478E4B|mov     al, [esi]
00478E4D|mov     [edi], al
00478E4F|inc     esi
00478E50|inc     edi
00478E51|dec     dl
00478E53|jns     short loc_478E58
00478E55|dec     ecx
00478E56|mov     dl, 3
00478E58|test    esi, 2
00478E5E|jz      short loc_478E75
00478E60|mov     ax, [esi]
00478E63|mov     [edi], ax
00478E66|add     esi, 2
00478E69|add     edi, 2
00478E6C|sub     dl, 2
00478E6F|jns     short loc_478E75
00478E71|dec     ecx
00478E72|add     dl, 4
00478E75|rep movsd
00478E77|or      dl, dl
00478E79|jz      short loc_478E7F
00478E7B|mov     cl, dl
00478E7D|rep movsb
00478E7F|mov     ecx, [ebp+var_8]
00478E82|lea     eax, [ebp+var_48]
00478E85|push    eax
00478E86|push    ecx
00478E87|mov     [ebp+ebx+var_48], 0
00478E8C|call    sub_478C90
00478E91|mov     edx, [ebp+var_4]
00478E94|mov     [ebp+var_8], eax
00478E97|lea     eax, [edx+1]
00478E9A|mov     dl, [eax]
00478E9C|test    dl, dl
00478E9E|mov     [ebp+var_C], eax
00478EA1|mov     ecx, eax
00478EA3|jz      short loc_478EB2
00478EA5|cmp     dl, 2Fh ; '/'
00478EA8|jz      short loc_478EE7
00478EAA|mov     dl, [ecx+1]
00478EAD|inc     ecx
00478EAE|test    dl, dl
00478EB0|jnz     short loc_478EA5
00478EB2|pop     edi
00478EB3|pop     ebx
00478EB4|mov     ecx, [ebp+arg_0]
00478EB7|push    eax
00478EB8|call    sub_478C00
00478EBD|mov     ecx, [ebp+arg_4]
00478EC0|mov     esi, [ebp+var_8]
00478EC3|push    3
00478EC5|mov     [eax+0ACh], ecx
00478ECB|mov     ecx, dword_8F369C
00478ED1|mov     edx, [ecx]
00478ED3|push    esi
00478ED4|push    eax
00478ED5|call    dword ptr [edx+10h]
00478ED8|pop     esi
00478ED9|mov     esp, ebp
00478EDB|pop     ebp
00478EDC|retn    8
00478EDF|mov     [ebp+var_4], edx
00478EE2|jmp     loc_478DFF
00478EE7|mov     [ebp+var_4], ecx
00478EEA|jmp     loc_478E20
