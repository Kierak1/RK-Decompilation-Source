006FAC30|push    ecx
006FAC31|mov     cl, [eax+100h]
006FAC37|mov     dl, [eax+101h]
006FAC3D|push    esi
006FAC3E|push    edi
006FAC3F|mov     edi, [esp+0Ch+arg_4]
006FAC43|xor     esi, esi
006FAC45|test    edi, edi
006FAC47|jle     loc_6FACE0
006FAC4D|push    ebx
006FAC4E|movzx   ecx, cl
006FAC51|movzx   edi, dl
006FAC54|push    ebp
006FAC55|lea     edx, [ecx+1]
006FAC58|and     edx, 800000FFh
006FAC5E|jns     short loc_6FAC68
006FAC60|dec     edx
006FAC61|or      edx, 0FFFFFF00h
006FAC67|inc     edx
006FAC68|movzx   ecx, dl
006FAC6B|mov     bl, [ecx+eax]
006FAC6E|mov     [esp+14h+var_2], bl
006FAC72|movzx   ebx, bl
006FAC75|add     ebx, edi
006FAC77|and     ebx, 800000FFh
006FAC7D|jns     short loc_6FAC87
006FAC7F|dec     ebx
006FAC80|or      ebx, 0FFFFFF00h
006FAC86|inc     ebx
006FAC87|movzx   edi, bl
006FAC8A|mov     [esp+14h+var_1], bl
006FAC8E|mov     bl, [edi+eax]
006FAC91|mov     [ecx+eax], bl
006FAC94|mov     bl, [esp+14h+var_2]
006FAC98|mov     [edi+eax], bl
006FAC9B|movzx   ebp, byte ptr [ecx+eax]
006FAC9F|movzx   ebx, bl
006FACA2|add     ebx, ebp
006FACA4|and     ebx, 800000FFh
006FACAA|jns     short loc_6FACB4
006FACAC|dec     ebx
006FACAD|or      ebx, 0FFFFFF00h
006FACB3|inc     ebx
006FACB4|mov     ebp, [esp+14h+arg_0]
006FACB8|movzx   ebx, bl
006FACBB|mov     bl, [ebx+eax]
006FACBE|xor     [esi+ebp], bl
006FACC1|mov     ebx, [esp+14h+arg_4]
006FACC5|inc     esi
006FACC6|cmp     esi, ebx
006FACC8|jl      short loc_6FAC55
006FACCA|mov     cl, [esp+14h+var_1]
006FACCE|pop     ebp
006FACCF|pop     ebx
006FACD0|pop     edi
006FACD1|mov     [eax+100h], dl
006FACD7|mov     [eax+101h], cl
006FACDD|pop     esi
006FACDE|pop     ecx
006FACDF|retn
006FACE0|pop     edi
006FACE1|mov     [eax+100h], cl
006FACE7|mov     [eax+101h], dl
006FACED|pop     esi
006FACEE|pop     ecx
006FACEF|retn
