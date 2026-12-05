005BFA90|sub     esp, 1Ch
005BFA93|push    ebx
005BFA94|push    ebp
005BFA95|push    esi
005BFA96|push    edi
005BFA97|mov     edi, [eax+8]
005BFA9A|mov     ebx, ecx
005BFA9C|mov     ecx, [eax+4]
005BFA9F|mov     esi, [ecx]
005BFAA1|mov     [esp+2Ch+var_14], edi
005BFAA5|call    sub_5BF640
005BFAAA|mov     edx, [esp+2Ch+arg_1C]
005BFAAE|mov     ebp, [esp+2Ch+arg_14]
005BFAB2|mov     ecx, [edx+50h]
005BFAB5|add     ebp, eax
005BFAB7|add     ebx, ecx
005BFAB9|test    edi, edi
005BFABB|mov     [esp+2Ch+arg_14], ebp
005BFABF|jnz     short loc_5BFAD9
005BFAC1|mov     eax, [esp+2Ch+arg_C]
005BFAC5|mov     ecx, [esp+2Ch+arg_8]
005BFAC9|mov     edx, [esp+2Ch+arg_10]
005BFACD|pop     edi
005BFACE|pop     esi
005BFACF|mov     [eax], ecx
005BFAD1|pop     ebp
005BFAD2|mov     [edx], ebx
005BFAD4|pop     ebx
005BFAD5|add     esp, 1Ch
005BFAD8|retn
005BFAD9|mov     eax, [esp+2Ch+arg_4]
005BFADD|push    eax
005BFADE|mov     edx, edi
005BFAE0|mov     edi, [esp+30h+arg_0]
005BFAE4|lea     ecx, [esp+30h+arg_1C]
005BFAE8|lea     eax, [esp+30h+var_18]
005BFAEC|call    sub_5BFDF0
005BFAF1|mov     eax, [esp+30h+var_18]
005BFAF5|mov     edi, [esp+30h+arg_C]
005BFAF9|cdq
005BFAFA|sub     eax, edx
005BFAFC|mov     edx, [esp+30h+var_18]
005BFB00|mov     ecx, eax
005BFB02|sar     ecx, 1
005BFB04|imul    ecx, ebp
005BFB07|add     esp, 4
005BFB0A|test    dl, 1
005BFB0D|mov     [edi], ecx
005BFB0F|jnz     short loc_5BFB20
005BFB11|mov     eax, ebp
005BFB13|cdq
005BFB14|sub     eax, edx
005BFB16|mov     edx, [esp+2Ch+var_18]
005BFB1A|sar     eax, 1
005BFB1C|sub     ecx, eax
005BFB1E|mov     [edi], ecx
005BFB20|cmp     dword ptr [edi], 0
005BFB23|jge     short loc_5BFB2B
005BFB25|mov     dword ptr [edi], 0
005BFB2B|mov     eax, [esp+2Ch+arg_8]
005BFB2F|cmp     [edi], eax
005BFB31|jge     short loc_5BFB35
005BFB33|mov     [edi], eax
005BFB35|mov     ecx, [esp+2Ch+arg_1C]
005BFB39|mov     edi, [esp+2Ch+arg_10]
005BFB3D|lea     eax, [ecx-1]
005BFB40|imul    eax, ebp
005BFB43|add     eax, ebx
005BFB45|test    ecx, ecx
005BFB47|mov     [edi], eax
005BFB49|jle     loc_5BFCBD
005BFB4F|neg     eax
005BFB51|mov     [esp+2Ch+var_1C], eax
005BFB55|mov     eax, ebp
005BFB57|neg     eax
005BFB59|mov     [esp+2Ch+var_4], eax
005BFB5D|mov     [esp+2Ch+var_C], ecx
005BFB61|jmp     short loc_5BFB67
005BFB63|mov     edx, [esp+2Ch+var_18]
005BFB67|mov     ebx, [esp+2Ch+var_14]
005BFB6B|cmp     ebx, edx
005BFB6D|jge     short loc_5BFB75
005BFB6F|mov     [esp+2Ch+arg_1C], ebx
005BFB73|jmp     short loc_5BFB7B
005BFB75|mov     [esp+2Ch+arg_1C], edx
005BFB79|mov     ebx, edx
005BFB7B|mov     ecx, [esp+2Ch+var_14]
005BFB7F|mov     edi, [esp+2Ch+arg_18]
005BFB83|sub     ecx, ebx
005BFB85|test    bl, 1
005BFB88|mov     [esp+2Ch+var_14], ecx
005BFB8C|jz      short loc_5BFBB7
005BFB8E|mov     ecx, [esp+2Ch+var_1C]
005BFB92|mov     eax, esi
005BFB94|mov     esi, [esi]
005BFB96|mov     [esp+2Ch+arg_1C], eax
005BFB9A|push    0
005BFB9C|lea     eax, [esp+30h+arg_1C]
005BFBA0|call    sub_5BF5C0
005BFBA5|add     esp, 4
005BFBA8|dec     ebx
005BFBA9|mov     [esp+2Ch+arg_1C], ebx
005BFBAD|mov     ebx, ebp
005BFBAF|neg     ebx
005BFBB1|mov     [esp+2Ch+var_10], ebp
005BFBB5|jmp     short loc_5BFBC9
005BFBB7|mov     eax, ebp
005BFBB9|cdq
005BFBBA|sub     eax, edx
005BFBBC|sar     eax, 1
005BFBBE|mov     ebx, eax
005BFBC0|neg     ebx
005BFBC2|lea     ecx, [ebx+ebp]
005BFBC5|mov     [esp+2Ch+var_10], ecx
005BFBC9|mov     eax, [esp+2Ch+arg_1C]
005BFBCD|cdq
005BFBCE|sub     eax, edx
005BFBD0|mov     ecx, eax
005BFBD2|sar     ecx, 1
005BFBD4|cmp     ecx, 1
005BFBD7|mov     [esp+2Ch+arg_1C], ecx
005BFBDB|jnz     short loc_5BFC1F
005BFBDD|mov     edx, [esp+2Ch+arg_C]
005BFBE1|mov     ebx, [esp+2Ch+var_1C]
005BFBE5|mov     eax, esi
005BFBE7|mov     esi, [esi]
005BFBE9|mov     [esp+2Ch+arg_1C], eax
005BFBED|mov     eax, [edx]
005BFBEF|neg     eax
005BFBF1|push    eax
005BFBF2|mov     ecx, ebx
005BFBF4|lea     eax, [esp+30h+arg_1C]
005BFBF8|call    sub_5BF5C0
005BFBFD|mov     ecx, [esp+30h+arg_C]
005BFC01|mov     edx, [ecx]
005BFC03|mov     eax, esi
005BFC05|mov     esi, [esi]
005BFC07|mov     [esp+30h+arg_1C], eax
005BFC0B|push    edx
005BFC0C|mov     ecx, ebx
005BFC0E|lea     eax, [esp+34h+arg_1C]
005BFC12|call    sub_5BF5C0
005BFC17|add     esp, 8
005BFC1A|jmp     loc_5BFCA0
005BFC1F|xor     ebp, ebp
005BFC21|test    ecx, ecx
005BFC23|jle     short loc_5BFC9C
005BFC25|jmp     short loc_5BFC30
005BFC27|mov     ecx, [esp+2Ch+arg_1C]
005BFC2B|jmp     short loc_5BFC30
005BFC2D|align 10h
005BFC30|mov     eax, esi
005BFC32|mov     [esp+2Ch+var_8], eax
005BFC36|mov     eax, [esp+2Ch+arg_C]
005BFC3A|mov     eax, [eax]
005BFC3C|add     eax, ebx
005BFC3E|imul    eax, ebp
005BFC41|dec     ecx
005BFC42|cdq
005BFC43|idiv    ecx
005BFC45|mov     edi, [esp+2Ch+arg_18]
005BFC49|mov     esi, [esi]
005BFC4B|mov     ecx, ebx
005BFC4D|sub     ecx, eax
005BFC4F|push    ecx
005BFC50|mov     ecx, [esp+30h+var_1C]
005BFC54|lea     eax, [esp+30h+var_8]
005BFC58|call    sub_5BF5C0
005BFC5D|mov     edx, [esp+30h+arg_C]
005BFC61|mov     edi, [esp+30h+var_10]
005BFC65|mov     ecx, [esp+30h+arg_1C]
005BFC69|mov     eax, esi
005BFC6B|mov     [esp+30h+var_8], eax
005BFC6F|mov     eax, [edx]
005BFC71|sub     eax, edi
005BFC73|imul    eax, ebp
005BFC76|cdq
005BFC77|dec     ecx
005BFC78|idiv    ecx
005BFC7A|mov     ecx, [esp+30h+var_1C]
005BFC7E|mov     esi, [esi]
005BFC80|add     eax, edi
005BFC82|mov     edi, [esp+30h+arg_18]
005BFC86|push    eax
005BFC87|lea     eax, [esp+34h+var_8]
005BFC8B|call    sub_5BF5C0
005BFC90|mov     eax, [esp+34h+arg_1C]
005BFC94|add     esp, 8
005BFC97|inc     ebp
005BFC98|cmp     ebp, eax
005BFC9A|jl      short loc_5BFC27
005BFC9C|mov     ebp, [esp+2Ch+arg_14]
005BFCA0|mov     eax, [esp+2Ch+var_4]
005BFCA4|mov     ecx, [esp+2Ch+var_1C]
005BFCA8|sub     ecx, eax
005BFCAA|mov     eax, [esp+2Ch+var_C]
005BFCAE|dec     eax
005BFCAF|mov     [esp+2Ch+var_1C], ecx
005BFCB3|mov     [esp+2Ch+var_C], eax
005BFCB7|jnz     loc_5BFB63
005BFCBD|pop     edi
005BFCBE|pop     esi
005BFCBF|pop     ebp
005BFCC0|pop     ebx
005BFCC1|add     esp, 1Ch
005BFCC4|retn
