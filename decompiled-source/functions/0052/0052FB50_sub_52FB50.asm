0052FB50|push    ebp
0052FB51|mov     ebp, esp
0052FB53|and     esp, 0FFFFFFF8h
0052FB56|push    0FFFFFFFFh
0052FB58|push    offset SEH_52FB50
0052FB5D|mov     eax, large fs:0
0052FB63|push    eax
0052FB64|mov     large fs:0, esp
0052FB6B|sub     esp, 40h
0052FB6E|push    ebx
0052FB6F|mov     ebx, [ebp+arg_0]
0052FB72|push    esi
0052FB73|mov     esi, [ebp+arg_8]
0052FB76|xor     eax, eax
0052FB78|push    edi
0052FB79|mov     edi, [ebp+arg_4]
0052FB7C|mov     [ebx+10h], edi
0052FB7F|mov     [ebx+14h], esi
0052FB82|mov     [esp+58h+var_20], eax
0052FB86|mov     [esp+58h+var_1C], eax
0052FB8A|mov     [esp+58h+var_18], eax
0052FB8E|mov     [esp+58h+var_14], eax
0052FB92|mov     [esp+58h+var_4], eax
0052FB96|mov     eax, dword_8F3768
0052FB9B|cmp     edi, [eax+0F0h]
0052FBA1|jl      loc_52FD1C
0052FBA7|cmp     edi, [eax+0F8h]
0052FBAD|jg      loc_52FD1C
0052FBB3|cmp     esi, [eax+0F4h]
0052FBB9|jl      loc_52FD1C
0052FBBF|cmp     esi, [eax+0FCh]
0052FBC5|jg      loc_52FD1C
0052FBCB|lea     eax, [ebp+arg_4]
0052FBCE|push    eax
0052FBCF|lea     eax, [esp+5Ch+var_24]
0052FBD3|call    sub_448610
0052FBD8|mov     eax, [ebx+4]
0052FBDB|mov     edx, [eax+8]
0052FBDE|shr     esi, 5
0052FBE1|imul    esi, [eax+18h]
0052FBE5|mov     ecx, edi
0052FBE7|shr     ecx, 0Ah
0052FBEA|add     esi, ecx
0052FBEC|shr     edi, 5
0052FBEF|and     edi, 1Fh
0052FBF2|mov     ecx, edi
0052FBF4|mov     edi, [edx+esi*4]
0052FBF7|mov     eax, 1
0052FBFC|shl     eax, cl
0052FBFE|lea     esi, [edx+esi*4]
0052FC01|mov     ecx, eax
0052FC03|not     ecx
0052FC05|and     ecx, edi
0052FC07|or      ecx, eax
0052FC09|mov     [esi], ecx
0052FC0B|mov     eax, [ebx+18h]
0052FC0E|mov     ebx, [esp+58h+var_14]
0052FC12|test    ebx, ebx
0052FC14|jz      loc_52FD1C
0052FC1A|jmp     short loc_52FC20
0052FC1C|mov     eax, [esp+58h+var_48]
0052FC20|mov     edx, eax
0052FC22|dec     eax
0052FC23|test    edx, edx
0052FC25|mov     [esp+58h+var_48], eax
0052FC29|jz      loc_52FD1C
0052FC2F|test    ebx, ebx
0052FC31|jz      loc_52FD1C
0052FC37|mov     [esp+58h+var_4C], ebx
0052FC3B|jmp     short loc_52FC40
0052FC3D|align 10h
0052FC40|mov     edx, [esp+58h+var_18]
0052FC44|mov     eax, edx
0052FC46|shr     eax, 1
0052FC48|lea     ecx, [eax+eax]
0052FC4B|mov     esi, ecx
0052FC4D|mov     ecx, edx
0052FC4F|sub     ecx, esi
0052FC51|mov     esi, [esp+58h+var_1C]
0052FC55|cmp     esi, eax
0052FC57|ja      short loc_52FC5B
0052FC59|sub     eax, esi
0052FC5B|mov     esi, [esp+58h+var_20]
0052FC5F|mov     eax, [esi+eax*4]
0052FC62|mov     esi, [eax+ecx*8]
0052FC65|mov     edi, [eax+ecx*8+4]
0052FC69|xor     eax, eax
0052FC6B|cmp     ebx, eax
0052FC6D|jz      short loc_52FC8D
0052FC6F|mov     ecx, [esp+58h+var_1C]
0052FC73|inc     edx
0052FC74|add     ecx, ecx
0052FC76|cmp     ecx, edx
0052FC78|mov     [esp+58h+var_18], edx
0052FC7C|ja      short loc_52FC82
0052FC7E|mov     [esp+58h+var_18], eax
0052FC82|dec     ebx
0052FC83|mov     [esp+58h+var_14], ebx
0052FC87|jnz     short loc_52FC8D
0052FC89|mov     [esp+58h+var_18], eax
0052FC8D|mov     ecx, [ebp+arg_0]
0052FC90|lea     eax, [esp+58h+var_24]
0052FC94|push    eax
0052FC95|lea     edx, [edi-20h]
0052FC98|push    ecx
0052FC99|lea     ebx, [esp+60h+var_44]
0052FC9D|mov     [esp+60h+var_44], esi
0052FCA1|mov     [esp+60h+var_40], edx
0052FCA5|call    sub_52FA60
0052FCAA|mov     ecx, [ebp+arg_0]
0052FCAD|lea     eax, [esp+58h+var_24]
0052FCB1|push    eax
0052FCB2|lea     edx, [esi-20h]
0052FCB5|push    ecx
0052FCB6|lea     ebx, [esp+60h+var_3C]
0052FCBA|mov     [esp+60h+var_3C], edx
0052FCBE|mov     [esp+60h+var_38], edi
0052FCC2|call    sub_52FA60
0052FCC7|mov     ecx, [ebp+arg_0]
0052FCCA|lea     eax, [esp+58h+var_24]
0052FCCE|push    eax
0052FCCF|lea     edx, [esi+20h]
0052FCD2|push    ecx
0052FCD3|lea     ebx, [esp+60h+var_34]
0052FCD7|mov     [esp+60h+var_34], edx
0052FCDB|mov     [esp+60h+var_30], edi
0052FCDF|call    sub_52FA60
0052FCE4|mov     eax, [ebp+arg_0]
0052FCE7|lea     edx, [esp+58h+var_24]
0052FCEB|push    edx
0052FCEC|add     edi, 20h ; ' '
0052FCEF|push    eax
0052FCF0|lea     ebx, [esp+60h+var_2C]
0052FCF4|mov     [esp+60h+var_2C], esi
0052FCF8|mov     [esp+60h+var_28], edi
0052FCFC|call    sub_52FA60
0052FD01|mov     eax, [esp+58h+var_4C]
0052FD05|mov     ebx, [esp+58h+var_14]
0052FD09|dec     eax
0052FD0A|mov     [esp+58h+var_4C], eax
0052FD0E|jnz     loc_52FC40
0052FD14|test    ebx, ebx
0052FD16|jnz     loc_52FC1C
0052FD1C|lea     esi, [esp+58h+var_24]
0052FD20|call    sub_5AFA40
0052FD25|mov     ecx, [esp+58h+var_C]
0052FD29|pop     edi
0052FD2A|pop     esi
0052FD2B|mov     large fs:0, ecx
0052FD32|pop     ebx
0052FD33|mov     esp, ebp
0052FD35|pop     ebp
0052FD36|retn    0Ch
