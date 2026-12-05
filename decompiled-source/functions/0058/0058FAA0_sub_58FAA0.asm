0058FAA0|mov     eax, large fs:0
0058FAA6|push    0FFFFFFFFh
0058FAA8|mov     ecx, dword_903AC8
0058FAAE|push    offset SEH_58FAA0
0058FAB3|push    eax
0058FAB4|mov     large fs:0, esp
0058FABB|sub     esp, 24h
0058FABE|push    ebx
0058FABF|push    ebp
0058FAC0|push    esi
0058FAC1|push    edi
0058FAC2|mov     edi, [esp+40h+arg_0]
0058FAC6|mov     edx, [edi]
0058FAC8|add     edx, 0FFFFFFFCh
0058FACB|mov     eax, edx
0058FACD|mov     [edi], edx
0058FACF|mov     ax, [eax]
0058FAD2|xor     esi, esi
0058FAD4|cmp     ax, si
0058FAD7|jz      short loc_58FAE6
0058FAD9|mov     edx, [ecx+1Ch]
0058FADC|movzx   eax, ax
0058FADF|sub     edx, eax
0058FAE1|mov     [ecx+1Ch], edx
0058FAE4|jmp     short loc_58FAE9
0058FAE6|mov     [ecx+1Ch], esi
0058FAE9|mov     ebp, [edi]
0058FAEB|add     ebp, 0FFFFFFFCh
0058FAEE|mov     eax, ebp
0058FAF0|mov     [edi], ebp
0058FAF2|mov     ebp, [eax]
0058FAF4|mov     [esp+40h+var_2C], ebp
0058FAF8|add     eax, 0FFFFFFF8h
0058FAFB|mov     [esp+40h+var_4], esi
0058FAFF|mov     [edi], eax
0058FB01|mov     ecx, [eax]
0058FB03|mov     edx, [eax+4]
0058FB06|movzx   ecx, cx
0058FB09|mov     ecx, dword_895128[ecx*4]
0058FB10|cmp     ecx, esi
0058FB12|jz      short loc_58FB1F
0058FB14|lea     ebx, [edx+ecx]
0058FB17|cmp     ebx, esi
0058FB19|mov     [esp+40h+arg_0], ebx
0058FB1D|jnz     short loc_58FB52
0058FB1F|mov     [eax], esi
0058FB21|mov     ecx, [edi]
0058FB23|add     ecx, 4
0058FB26|cmp     ebp, esi
0058FB28|mov     [edi], ecx
0058FB2A|mov     [esp+40h+var_4], 0FFFFFFFFh
0058FB32|jz      loc_58FC85
0058FB38|dec     word ptr [ebp+2]
0058FB3C|cmp     [ebp+2], si
0058FB40|ja      loc_58FC85
0058FB46|mov     eax, dword_913BEC
0058FB4B|cmp     eax, esi
0058FB4D|jmp     loc_58FC67
0058FB52|mov     ecx, dword_8F3704
0058FB58|mov     eax, [ecx]
0058FB5A|lea     esi, [ebp+4]
0058FB5D|push    esi
0058FB5E|call    dword ptr [eax+0Ch]
0058FB61|test    eax, eax
0058FB63|jnz     short loc_58FB98
0058FB65|mov     ecx, [edi]
0058FB67|mov     [ecx], al
0058FB69|mov     ecx, [edi]
0058FB6B|inc     ecx
0058FB6C|test    ebp, ebp
0058FB6E|mov     [edi], ecx
0058FB70|mov     [esp+40h+var_4], 0FFFFFFFFh
0058FB78|jz      loc_58FC85
0058FB7E|dec     word ptr [ebp+2]
0058FB82|cmp     [ebp+2], ax
0058FB86|ja      loc_58FC85
0058FB8C|mov     eax, dword_913BEC
0058FB91|test    eax, eax
0058FB93|jmp     loc_58FC67
0058FB98|push    esi
0058FB99|lea     ecx, [esp+44h+var_28]
0058FB9D|call    sub_401DF0
0058FBA2|lea     esi, [ebx+100h]
0058FBA8|lea     eax, [esp+40h+var_28]
0058FBAC|lea     ebx, [esp+40h+var_30]
0058FBB0|mov     byte ptr [esp+40h+var_4], 1
0058FBB5|call    sub_43CCA0
0058FBBA|cmp     [esp+40h+var_10], 10h
0058FBBF|jb      short loc_58FBCE
0058FBC1|mov     eax, [esp+40h+Block]
0058FBC5|push    eax; Block
0058FBC6|call    j__free
0058FBCB|add     esp, 4
0058FBCE|mov     ecx, [esp+40h+arg_0]
0058FBD2|mov     eax, [ecx+104h]
0058FBD8|mov     ecx, [esp+40h+var_30]
0058FBDC|xor     ebx, ebx
0058FBDE|cmp     ecx, eax
0058FBE0|mov     [esp+40h+var_10], 0Fh
0058FBE8|mov     [esp+40h+var_14], ebx
0058FBEC|mov     byte ptr [esp+40h+Block], bl
0058FBF0|jz      short loc_58FC41
0058FBF2|cmp     [ecx+40h], bl
0058FBF5|jz      short loc_58FC30
0058FBF7|mov     edx, dword_8F3730
0058FBFD|mov     edx, [edx+44Ch]
0058FC03|mov     esi, [ecx+48h]
0058FC06|sub     edx, esi
0058FC08|mov     eax, 10624DD3h
0058FC0D|mul     edx
0058FC0F|shr     edx, 6
0058FC12|mov     eax, edx
0058FC14|imul    eax, 3E8h
0058FC1A|add     eax, esi
0058FC1C|mov     [ecx+48h], eax
0058FC1F|mov     eax, [ecx+30h]
0058FC22|add     eax, edx
0058FC24|mov     edx, [ecx+34h]
0058FC27|cmp     edx, eax
0058FC29|jge     short loc_58FC2D
0058FC2B|mov     eax, edx
0058FC2D|mov     [ecx+30h], eax
0058FC30|mov     edx, [ecx+34h]
0058FC33|mov     eax, [ecx+30h]
0058FC36|cmp     eax, edx
0058FC38|mov     edx, [edi]
0058FC3A|setz    cl
0058FC3D|mov     [edx], cl
0058FC3F|jmp     short loc_58FC45
0058FC41|mov     eax, [edi]
0058FC43|mov     [eax], bl
0058FC45|mov     eax, [edi]
0058FC47|inc     eax
0058FC48|cmp     ebp, ebx
0058FC4A|mov     [edi], eax
0058FC4C|mov     [esp+40h+var_4], 0FFFFFFFFh
0058FC54|jz      short loc_58FC85
0058FC56|dec     word ptr [ebp+2]
0058FC5A|cmp     [ebp+2], bx
0058FC5E|ja      short loc_58FC85
0058FC60|mov     eax, dword_913BEC
0058FC65|cmp     eax, ebx
0058FC67|jnz     short loc_58FC7D
0058FC69|mov     eax, offset dword_8EBA68
0058FC6E|mov     ecx, 1
0058FC73|call    sub_6B4D40
0058FC78|mov     dword_913BEC, eax
0058FC7D|mov     edx, [eax]
0058FC7F|mov     ecx, eax
0058FC81|push    ebp
0058FC82|call    dword ptr [edx+0Ch]
0058FC85|mov     ecx, [esp+40h+var_C]
0058FC89|pop     edi
0058FC8A|pop     esi
0058FC8B|pop     ebp
0058FC8C|xor     eax, eax
0058FC8E|pop     ebx
0058FC8F|mov     large fs:0, ecx
0058FC96|add     esp, 30h
0058FC99|retn
