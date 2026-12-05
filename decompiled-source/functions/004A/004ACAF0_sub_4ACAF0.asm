004ACAF0|push    esi
004ACAF1|mov     esi, [esp+4+arg_4]
004ACAF5|push    edi
004ACAF6|mov     edi, [esp+8+arg_0]
004ACAFA|mov     ecx, esi
004ACAFC|sub     ecx, edi
004ACAFE|mov     eax, 92492493h
004ACB03|imul    ecx
004ACB05|add     edx, ecx
004ACB07|sar     edx, 4
004ACB0A|mov     eax, edx
004ACB0C|shr     eax, 1Fh
004ACB0F|add     eax, edx
004ACB11|cmp     eax, 1
004ACB14|jle     short loc_4ACB3F
004ACB16|push    esi
004ACB17|push    edi
004ACB18|call    sub_4ACEE0
004ACB1D|sub     esi, 1Ch
004ACB20|mov     ecx, esi
004ACB22|sub     ecx, edi
004ACB24|mov     eax, 92492493h
004ACB29|imul    ecx
004ACB2B|add     edx, ecx
004ACB2D|sar     edx, 4
004ACB30|mov     eax, edx
004ACB32|shr     eax, 1Fh
004ACB35|add     eax, edx
004ACB37|add     esp, 8
004ACB3A|cmp     eax, 1
004ACB3D|jg      short loc_4ACB16
004ACB3F|pop     edi
004ACB40|pop     esi
004ACB41|retn
