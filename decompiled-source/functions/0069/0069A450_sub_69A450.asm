0069A450|sub     esp, 38h
0069A453|push    ebx
0069A454|push    ebp
0069A455|push    esi
0069A456|mov     esi, [esp+44h+arg_0]
0069A45A|mov     eax, [esi]
0069A45C|mov     [esp+44h+var_38], ecx
0069A460|push    edi
0069A461|lea     ecx, [esp+48h+var_38]
0069A465|push    ecx
0069A466|mov     ecx, esi
0069A468|call    dword ptr [eax+0Ch]
0069A46B|mov     edx, [esp+48h+var_34]
0069A46F|mov     edi, [esp+48h+var_38]
0069A473|mov     ecx, [esp+48h+arg_8]
0069A477|mov     ebp, [esp+48h+arg_10]
0069A47B|mov     eax, [esp+48h+arg_4]
0069A47F|add     ecx, edx
0069A481|mov     edx, [ebp+0]
0069A484|add     eax, edi
0069A486|mov     edi, [ebp+4]
0069A489|mov     ebx, [ebp+8]
0069A48C|mov     ebp, [ebp+0Ch]
0069A48F|add     edi, ecx
0069A491|add     edx, eax
0069A493|add     ebx, eax
0069A495|add     ebp, ecx
0069A497|lea     eax, [esp+48h+var_10]
0069A49B|mov     [esp+48h+var_20], edx
0069A49F|mov     [esp+48h+var_1C], edi
0069A4A3|mov     [esp+48h+var_30], edx
0069A4A7|mov     edx, [esi]
0069A4A9|mov     [esp+48h+var_2C], edi
0069A4AD|mov     edi, ebx
0069A4AF|push    eax
0069A4B0|mov     ecx, esi
0069A4B2|mov     [esp+4Ch+var_18], ebx
0069A4B6|mov     [esp+4Ch+var_14], ebp
0069A4BA|mov     [esp+4Ch+var_28], edi
0069A4BE|mov     [esp+4Ch+var_24], ebp
0069A4C2|call    dword ptr [edx+14h]
0069A4C5|mov     ecx, [esp+48h+var_38]
0069A4C9|mov     eax, [esp+48h+var_10]
0069A4CD|mov     ebp, [esp+48h+var_8]
0069A4D1|mov     edx, [esp+48h+var_34]
0069A4D5|mov     ebx, [esp+48h+var_C]
0069A4D9|add     eax, ecx
0069A4DB|add     ebp, ecx
0069A4DD|mov     ecx, dword ptr [esp+48h+var_4]
0069A4E1|add     ebx, edx
0069A4E3|add     ecx, edx
0069A4E5|cmp     eax, [esp+48h+var_30]
0069A4E9|jle     short loc_69A4EF
0069A4EB|mov     [esp+48h+var_30], eax
0069A4EF|cmp     ebx, [esp+48h+var_2C]
0069A4F3|jle     short loc_69A4F9
0069A4F5|mov     [esp+48h+var_2C], ebx
0069A4F9|cmp     ebp, edi
0069A4FB|jge     short loc_69A503
0069A4FD|mov     edi, ebp
0069A4FF|mov     [esp+48h+var_28], edi
0069A503|mov     eax, [esp+48h+var_24]
0069A507|cmp     ecx, eax
0069A509|jge     short loc_69A511
0069A50B|mov     eax, ecx
0069A50D|mov     [esp+48h+var_24], eax
0069A511|cmp     [esp+48h+var_30], edi
0069A515|jg      loc_69A643
0069A51B|cmp     [esp+48h+var_2C], eax
0069A51F|jg      loc_69A643
0069A525|mov     edx, [esi]
0069A527|mov     ecx, esi
0069A529|call    dword ptr [edx+5Ch]
0069A52C|mov     edi, eax
0069A52E|test    edi, edi
0069A530|jz      loc_69A64F
0069A536|mov     eax, [edi]
0069A538|mov     ecx, edi
0069A53A|call    dword ptr [eax+30h]
0069A53D|test    eax, eax
0069A53F|jz      loc_69A64F
0069A545|mov     edx, [esi]
0069A547|lea     eax, [esp+48h+arg_0]
0069A54B|push    eax
0069A54C|lea     ecx, [esp+4Ch+arg_C]
0069A550|push    ecx
0069A551|mov     ecx, esi
0069A553|call    dword ptr [edx+2Ch]
0069A556|mov     edx, [edi]
0069A558|mov     ecx, edi
0069A55A|call    dword ptr [edx+38h]
0069A55D|movsx   eax, ax
0069A560|dec     eax; switch 6 cases
0069A561|cmp     eax, 5
0069A564|ja      def_69A56A; jumptable 0069A56A default case, case 2
0069A56A|jmp     ds:jpt_69A56A[eax*4]; switch jump
0069A571|lea     eax, [esp+48h+arg_0]; jumptable 0069A56A case 1
0069A575|push    eax
0069A576|mov     eax, [esp+4Ch+arg_14]
0069A57A|lea     ecx, [esp+4Ch+var_30]
0069A57E|push    ecx
0069A57F|lea     ecx, [esp+50h+var_20]
0069A583|mov     edx, edi
0069A585|call    sub_69A680
0069A58A|mov     eax, [edi]
0069A58C|mov     ecx, edi
0069A58E|call    dword ptr [eax+34h]
0069A591|pop     edi
0069A592|pop     esi
0069A593|pop     ebp
0069A594|xor     eax, eax
0069A596|pop     ebx
0069A597|add     esp, 38h
0069A59A|retn    1Ch
0069A59D|lea     edx, [esp+48h+var_20]; jumptable 0069A56A case 3
0069A5A1|push    edx
0069A5A2|lea     eax, [esp+4Ch+arg_0]
0069A5A6|push    eax
0069A5A7|mov     eax, [esp+50h+arg_14]
0069A5AB|lea     ecx, [esp+50h+var_30]
0069A5AF|push    ecx
0069A5B0|mov     ecx, edi
0069A5B2|call    sub_69A840
0069A5B7|mov     eax, [edi]
0069A5B9|mov     ecx, edi
0069A5BB|call    dword ptr [eax+34h]
0069A5BE|pop     edi
0069A5BF|pop     esi
0069A5C0|pop     ebp
0069A5C1|xor     eax, eax
0069A5C3|pop     ebx
0069A5C4|add     esp, 38h
0069A5C7|retn    1Ch
0069A5CA|lea     edx, [esp+48h+var_20]; jumptable 0069A56A case 6
0069A5CE|push    edx
0069A5CF|lea     eax, [esp+4Ch+arg_0]
0069A5D3|push    eax
0069A5D4|mov     eax, [esp+50h+arg_14]
0069A5D8|lea     ecx, [esp+50h+var_30]
0069A5DC|push    ecx
0069A5DD|mov     ecx, edi
0069A5DF|call    sub_69AA30
0069A5E4|mov     eax, [edi]
0069A5E6|mov     ecx, edi
0069A5E8|call    dword ptr [eax+34h]
0069A5EB|pop     edi
0069A5EC|pop     esi
0069A5ED|pop     ebp
0069A5EE|xor     eax, eax
0069A5F0|pop     ebx
0069A5F1|add     esp, 38h
0069A5F4|retn    1Ch
0069A5F7|lea     edx, [esp+48h+arg_0]; jumptable 0069A56A case 4
0069A5FB|push    edx
0069A5FC|lea     eax, [esp+4Ch+var_30]
0069A600|push    eax
0069A601|mov     eax, [esp+50h+arg_14]
0069A605|lea     ecx, [esp+50h+var_20]
0069A609|mov     edx, edi
0069A60B|call    sub_69AC20
0069A610|mov     eax, [edi]
0069A612|mov     ecx, edi
0069A614|call    dword ptr [eax+34h]
0069A617|pop     edi
0069A618|pop     esi
0069A619|pop     ebp
0069A61A|xor     eax, eax
0069A61C|pop     ebx
0069A61D|add     esp, 38h
0069A620|retn    1Ch
0069A623|mov     eax, [esp+48h+arg_14]; jumptable 0069A56A case 5
0069A627|lea     ecx, [esp+48h+arg_0]
0069A62B|push    ecx
0069A62C|lea     edx, [esp+4Ch+var_30]
0069A630|push    edx
0069A631|lea     ecx, [esp+50h+var_20]
0069A635|mov     edx, edi
0069A637|call    sub_69ADD0
0069A63C|mov     eax, [edi]; jumptable 0069A56A default case, case 2
0069A63E|mov     ecx, edi
0069A640|call    dword ptr [eax+34h]
0069A643|pop     edi
0069A644|pop     esi
0069A645|pop     ebp
0069A646|xor     eax, eax
0069A648|pop     ebx
0069A649|add     esp, 38h
0069A64C|retn    1Ch
0069A64F|mov     eax, off_80A850; "\"Unknown error\""
0069A654|pop     edi
0069A655|pop     esi
0069A656|pop     ebp
0069A657|pop     ebx
0069A658|add     esp, 38h
0069A65B|retn    1Ch
