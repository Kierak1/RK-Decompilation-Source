005EDC90|sub     esp, 20h
005EDC93|push    esi
005EDC94|mov     esi, ecx
005EDC96|mov     al, [esi+98h]
005EDC9C|test    al, al
005EDC9E|jz      loc_5EDF07
005EDCA4|mov     eax, [esi+0B4h]
005EDCAA|mov     ecx, [esi+94h]
005EDCB0|push    ebx
005EDCB1|mov     ebx, [ecx+eax*4+0E14h]
005EDCB8|push    ebp
005EDCB9|mov     ebp, [esp+2Ch+arg_0]
005EDCBD|mov     eax, [ebp+8]
005EDCC0|test    eax, eax
005EDCC2|push    edi
005EDCC3|jz      loc_5EDDBA
005EDCC9|mov     edx, [esi]
005EDCCB|mov     ecx, esi
005EDCCD|call    dword ptr [edx+8]
005EDCD0|mov     ecx, [ebp+4]
005EDCD3|mov     edi, [esi+0A4h]
005EDCD9|mov     eax, [esi+0C4h]
005EDCDF|sub     ecx, edi
005EDCE1|mov     edi, [esi+0C8h]
005EDCE7|imul    eax, ecx
005EDCEA|imul    edi, ecx
005EDCED|mov     ecx, [esi+0A8h]
005EDCF3|cdq
005EDCF4|idiv    ecx
005EDCF6|mov     ebx, eax
005EDCF8|mov     eax, edi
005EDCFA|cdq
005EDCFB|idiv    ecx
005EDCFD|mov     ecx, [esi+0CCh]
005EDD03|mov     edx, [esi+0D0h]
005EDD09|add     ecx, ebx
005EDD0B|mov     [esi+30h], ecx
005EDD0E|lea     ecx, [esp+30h+var_10]
005EDD12|push    ecx
005EDD13|mov     ecx, esi
005EDD15|add     edx, eax
005EDD17|mov     eax, [esi]
005EDD19|mov     [esi+34h], edx
005EDD1C|call    dword ptr [eax+4]
005EDD1F|mov     edx, [eax+4]
005EDD22|mov     ecx, [eax]
005EDD24|mov     edi, [esi+34h]
005EDD27|mov     ebx, [esi+30h]
005EDD2A|add     ecx, ebx
005EDD2C|add     edx, edi
005EDD2E|mov     edi, [eax+8]
005EDD31|mov     eax, [eax+0Ch]
005EDD34|add     edi, ebx
005EDD36|add     eax, [esi+34h]
005EDD39|lea     ebx, [esi+8]
005EDD3C|mov     [ebx], ecx
005EDD3E|mov     [ebx+4], edx
005EDD41|mov     [ebx+8], edi
005EDD44|mov     [esp+30h+var_20], ecx
005EDD48|mov     ecx, dword_903A84
005EDD4E|mov     [esp+30h+var_14], eax
005EDD52|mov     [ebx+0Ch], eax
005EDD55|lea     eax, [esp+30h+var_20]
005EDD59|mov     [esp+30h+var_1C], edx
005EDD5D|mov     [esp+30h+var_18], edi
005EDD61|call    sub_5E9A10
005EDD66|mov     edx, [esi]
005EDD68|mov     ecx, esi
005EDD6A|mov     [esi+28h], eax
005EDD6D|call    dword ptr [edx+8]
005EDD70|mov     eax, [esi]
005EDD72|mov     ecx, esi
005EDD74|call    dword ptr [eax+38h]
005EDD77|mov     eax, [ebp+8]
005EDD7A|mov     ecx, [esi+0A0h]
005EDD80|cmp     eax, ecx
005EDD82|mov     ebx, eax
005EDD84|jb      short loc_5EDD88
005EDD86|mov     ebx, ecx
005EDD88|sub     eax, ebx
005EDD8A|mov     [ebp+8], eax
005EDD8D|mov     edi, [esi+70h]
005EDD90|mov     ecx, [edi+4]
005EDD93|mov     eax, ebp
005EDD95|mov     [esp+30h+arg_0], ecx
005EDD99|call    sub_60AD70
005EDD9E|mov     edx, [esp+30h+arg_0]
005EDDA2|add     edx, ebx
005EDDA4|mov     [ebp+4], edx
005EDDA7|mov     eax, [esi+70h]
005EDDAA|push    ebp
005EDDAB|call    sub_60ACE0
005EDDB0|pop     edi
005EDDB1|pop     ebp
005EDDB2|pop     ebx
005EDDB3|pop     esi
005EDDB4|add     esp, 20h
005EDDB7|retn    4
005EDDBA|mov     eax, [esi+0B8h]
005EDDC0|mov     ecx, [ebx+eax*4+228h]
005EDDC7|add     [esi+0C0h], ecx
005EDDCD|lea     ecx, [ecx+0]
005EDDD0|mov     edx, [esi+0B8h]
005EDDD6|inc     edx
005EDDD7|mov     [esi+0B8h], edx
005EDDDD|mov     ecx, [ebx+18h]
005EDDE0|mov     eax, edx
005EDDE2|cmp     eax, ecx
005EDDE4|jge     loc_5EDF04
005EDDEA|mov     ecx, [ebx+eax*4+228h]
005EDDF1|test    ecx, ecx
005EDDF3|jz      short loc_5EDDD0
005EDDF5|cmp     eax, [ebx+18h]
005EDDF8|jge     loc_5EDF04
005EDDFE|mov     edx, [esi]
005EDE00|mov     ecx, esi
005EDE02|call    dword ptr [edx+8]
005EDE05|mov     ecx, [ebp+4]
005EDE08|mov     edi, [esi+0A4h]
005EDE0E|mov     eax, [esi+0C4h]
005EDE14|sub     ecx, edi
005EDE16|mov     edi, [esi+0C8h]
005EDE1C|imul    eax, ecx
005EDE1F|imul    edi, ecx
005EDE22|mov     ecx, [esi+0A8h]
005EDE28|cdq
005EDE29|idiv    ecx
005EDE2B|mov     [esp+30h+var_20], eax
005EDE2F|mov     eax, edi
005EDE31|cdq
005EDE32|idiv    ecx
005EDE34|mov     ecx, [esi+0CCh]
005EDE3A|add     ecx, [esp+30h+var_20]
005EDE3E|mov     edx, [esi+0D0h]
005EDE44|mov     [esi+30h], ecx
005EDE47|lea     ecx, [esp+30h+var_10]
005EDE4B|push    ecx
005EDE4C|mov     ecx, esi
005EDE4E|add     edx, eax
005EDE50|mov     eax, [esi]
005EDE52|mov     [esi+34h], edx
005EDE55|call    dword ptr [eax+4]
005EDE58|mov     edx, [eax]
005EDE5A|mov     ecx, [esi+30h]
005EDE5D|mov     edi, [eax+4]
005EDE60|add     edx, ecx
005EDE62|mov     [esp+30h+var_20], edx
005EDE66|mov     edx, [esi+34h]
005EDE69|add     edi, edx
005EDE6B|mov     [esp+30h+var_1C], edi
005EDE6F|mov     edi, [eax+8]
005EDE72|mov     eax, [eax+0Ch]
005EDE75|add     eax, edx
005EDE77|add     edi, ecx
005EDE79|mov     [esp+30h+var_14], eax
005EDE7D|lea     eax, [esp+30h+var_20]
005EDE81|mov     [esp+30h+var_18], edi
005EDE85|call    sub_5E7EB0
005EDE8A|mov     edx, [esi]
005EDE8C|mov     ecx, esi
005EDE8E|call    dword ptr [edx+8]
005EDE91|mov     eax, [esi]
005EDE93|mov     ecx, esi
005EDE95|call    dword ptr [eax+38h]
005EDE98|mov     ecx, [esi+0B8h]
005EDE9E|mov     eax, [ebx+ecx*4+228h]
005EDEA5|add     eax, [esi+0C0h]
005EDEAB|imul    eax, [esi+0A8h]
005EDEB2|xor     edx, edx
005EDEB4|div     dword ptr [ebx+1Ch]
005EDEB7|mov     edx, [esi+70h]
005EDEBA|mov     edi, [edx+4]
005EDEBD|mov     edx, [esi+0A4h]
005EDEC3|mov     ecx, [esi+0C4h]
005EDEC9|sub     eax, edi
005EDECB|add     eax, edx
005EDECD|test    ecx, ecx
005EDECF|jnz     short loc_5EDEDB
005EDED1|mov     ecx, [esi+0C8h]
005EDED7|test    ecx, ecx
005EDED9|jz      short loc_5EDEF2
005EDEDB|mov     ecx, [esi+0A0h]
005EDEE1|cmp     eax, ecx
005EDEE3|jbe     short loc_5EDEF2
005EDEE5|sub     eax, ecx
005EDEE7|mov     [ebp+8], eax
005EDEEA|mov     eax, [esi+0A0h]
005EDEF0|jmp     short loc_5EDEF9
005EDEF2|mov     dword ptr [ebp+8], 0
005EDEF9|lea     ebx, [esi+58h]
005EDEFC|push    eax
005EDEFD|mov     esi, ebp
005EDEFF|call    sub_60B660
005EDF04|pop     edi
005EDF05|pop     ebp
005EDF06|pop     ebx
005EDF07|pop     esi
005EDF08|add     esp, 20h
005EDF0B|retn    4
