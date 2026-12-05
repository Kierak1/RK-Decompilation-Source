006C9890|push    ebp
006C9891|mov     ebp, esp
006C9893|sub     esp, 18h
006C9896|mov     eax, [ebp+arg_0]
006C9899|test    eax, eax
006C989B|jz      loc_6C9B01
006C98A1|mov     ecx, [eax+4]
006C98A4|mov     edx, [ecx+4]
006C98A7|lea     ecx, [edx+eax+4]
006C98AB|test    ecx, ecx
006C98AD|jz      loc_6C9B01
006C98B3|mov     edx, off_80DA34; "CRLE"
006C98B9|mov     eax, [ecx]
006C98BB|push    esi
006C98BC|push    edx
006C98BD|call    dword ptr [eax+4]
006C98C0|mov     esi, eax
006C98C2|test    esi, esi
006C98C4|jz      loc_6C9B00
006C98CA|push    edi
006C98CB|mov     edi, [ebp+arg_4]
006C98CE|mov     eax, [edi]
006C98D0|mov     ecx, edi
006C98D2|call    dword ptr [eax+30h]
006C98D5|test    eax, eax
006C98D7|jz      loc_6C9AFF
006C98DD|mov     edx, [edi]
006C98DF|mov     ecx, edi
006C98E1|call    dword ptr [edx+2Ch]
006C98E4|mov     [ebp+var_C], eax
006C98E7|mov     eax, [edi]
006C98E9|mov     ecx, edi
006C98EB|call    dword ptr [eax+38h]
006C98EE|cmp     ax, 3
006C98F2|mov     eax, 3DEF3DEFh
006C98F7|jz      short loc_6C98FE
006C98F9|mov     eax, 7BEF7BEFh
006C98FE|mov     ecx, [ebp+arg_18]
006C9901|mov     edx, [ebp+arg_10]
006C9904|mov     dword ptr [ebp+var_18], eax
006C9907|mov     dword ptr [ebp+var_18+4], eax
006C990A|lea     eax, [edx+ecx-1]
006C990E|mov     cl, [esi+18h]
006C9911|mov     [ebp+var_8], eax
006C9914|mov     eax, [esi+4]
006C9917|test    cl, cl
006C9919|mov     ecx, [ebp+arg_14]
006C991C|push    ebx
006C991D|mov     [ebp+var_10], eax
006C9920|jz      loc_6C9A14
006C9926|lea     edx, [eax+ecx*4]
006C9929|movsx   ecx, [ebp+arg_C]
006C992D|mov     eax, [edi]
006C992F|mov     [ebp+var_4], edx
006C9932|movsx   edx, [ebp+arg_8]
006C9936|push    ecx
006C9937|push    edx
006C9938|mov     ecx, edi
006C993A|call    dword ptr [eax+10h]
006C993D|mov     [ebp+arg_0], eax
006C9940|mov     ebx, [ebp+arg_1C]
006C9943|mov     eax, [ebp+var_4]
006C9946|or      ebx, ebx
006C9948|jz      loc_6C9A03
006C994E|dec     ebx
006C994F|mov     ecx, [eax]
006C9951|mov     [ebp+arg_1C], ebx
006C9954|mov     ebx, [ebp+var_10]
006C9957|add     eax, 4
006C995A|xor     edx, edx
006C995C|mov     [ebp+var_4], eax
006C995F|lea     esi, [ecx+ebx]
006C9962|xor     ecx, ecx
006C9964|nop
006C9965|mov     cl, [esi]
006C9967|inc     esi
006C9968|add     edx, ecx
006C996A|mov     ebx, [ebp+arg_10]
006C996D|sub     ebx, edx
006C996F|jg      short loc_6C9978
006C9971|mov     cl, [esi]
006C9973|inc     esi
006C9974|mov     edi, edx
006C9976|jmp     short loc_6C9993
006C9978|mov     cl, [esi]
006C997A|sub     ecx, ebx
006C997C|jle     short loc_6C9988
006C997E|mov     edx, [ebp+arg_10]
006C9981|lea     esi, [esi+1]
006C9984|mov     edi, edx
006C9986|jmp     short loc_6C9993
006C9988|xor     ecx, ecx
006C998A|mov     cl, [esi]
006C998C|lea     esi, [esi+1]
006C998F|add     edx, ecx
006C9991|jmp     short loc_6C9965
006C9993|sub     edi, [ebp+arg_10]
006C9996|mov     eax, [ebp+arg_0]
006C9999|lea     edi, [eax+edi*2]
006C999C|add     eax, [ebp+var_C]
006C999F|mov     [ebp+arg_0], eax
006C99A2|nop
006C99A3|mov     eax, [ebp+var_8]
006C99A6|cmp     edx, eax
006C99A8|jg      short loc_6C9940
006C99AA|add     edx, ecx
006C99AC|inc     eax
006C99AD|sub     eax, edx
006C99AF|jge     short loc_6C99B3
006C99B1|add     ecx, eax
006C99B3|shr     ecx, 1
006C99B5|jnb     short loc_6C99C8
006C99B7|mov     ax, [edi]
006C99BA|add     edi, 2
006C99BD|shr     eax, 1
006C99BF|and     eax, dword ptr [ebp+var_18]
006C99C2|or      ecx, ecx
006C99C4|mov     [edi-2], ax
006C99C8|jz      short loc_6C99F4
006C99CA|shr     ecx, 1
006C99CC|jnb     short loc_6C99DD
006C99CE|mov     eax, [edi]
006C99D0|add     edi, 4
006C99D3|shr     eax, 1
006C99D5|and     eax, dword ptr [ebp+var_18]
006C99D8|or      ecx, ecx
006C99DA|mov     [edi-4], eax
006C99DD|jz      short loc_6C99F4
006C99DF|movq    mm0, qword ptr [edi]
006C99E2|add     edi, 8
006C99E5|psrlw   mm0, 1
006C99E9|dec     ecx
006C99EA|pand    mm0, [ebp+var_18]
006C99EE|movq    qword ptr [edi-8], mm0
006C99F2|jnz     short loc_6C99DF
006C99F4|mov     cl, [esi]
006C99F6|add     esi, 2
006C99F9|add     edx, ecx
006C99FB|lea     edi, [edi+ecx*2]
006C99FE|mov     cl, [esi-1]
006C9A01|jmp     short loc_6C99A3
006C9A03|emms
006C9A05|mov     ecx, [ebp+arg_4]
006C9A08|mov     eax, [ecx]
006C9A0A|call    dword ptr [eax+34h]
006C9A0D|pop     ebx
006C9A0E|pop     edi
006C9A0F|pop     esi
006C9A10|mov     esp, ebp
006C9A12|pop     ebp
006C9A13|retn
006C9A14|lea     edx, [eax+ecx*2]
006C9A17|movsx   ecx, [ebp+arg_C]
006C9A1B|mov     eax, [edi]
006C9A1D|mov     [ebp+var_4], edx
006C9A20|movsx   edx, [ebp+arg_8]
006C9A24|push    ecx
006C9A25|push    edx
006C9A26|mov     ecx, edi
006C9A28|call    dword ptr [eax+10h]
006C9A2B|mov     [ebp+arg_0], eax
006C9A2E|mov     ebx, [ebp+arg_1C]
006C9A31|mov     eax, [ebp+var_4]
006C9A34|or      ebx, ebx
006C9A36|jz      loc_6C9AF4
006C9A3C|dec     ebx
006C9A3D|xor     ecx, ecx
006C9A3F|mov     cx, [eax]
006C9A42|mov     [ebp+arg_1C], ebx
006C9A45|mov     ebx, [ebp+var_10]
006C9A48|add     eax, 2
006C9A4B|xor     edx, edx
006C9A4D|mov     [ebp+var_4], eax
006C9A50|lea     esi, [ecx+ebx]
006C9A53|xor     ecx, ecx
006C9A55|nop
006C9A56|mov     cl, [esi]
006C9A58|inc     esi
006C9A59|add     edx, ecx
006C9A5B|mov     ebx, [ebp+arg_10]
006C9A5E|sub     ebx, edx
006C9A60|jg      short loc_6C9A69
006C9A62|mov     cl, [esi]
006C9A64|inc     esi
006C9A65|mov     edi, edx
006C9A67|jmp     short loc_6C9A84
006C9A69|mov     cl, [esi]
006C9A6B|sub     ecx, ebx
006C9A6D|jle     short loc_6C9A79
006C9A6F|mov     edx, [ebp+arg_10]
006C9A72|lea     esi, [esi+1]
006C9A75|mov     edi, edx
006C9A77|jmp     short loc_6C9A84
006C9A79|xor     ecx, ecx
006C9A7B|mov     cl, [esi]
006C9A7D|lea     esi, [esi+1]
006C9A80|add     edx, ecx
006C9A82|jmp     short loc_6C9A56
006C9A84|sub     edi, [ebp+arg_10]
006C9A87|mov     eax, [ebp+arg_0]
006C9A8A|lea     edi, [eax+edi*2]
006C9A8D|add     eax, [ebp+var_C]
006C9A90|mov     [ebp+arg_0], eax
006C9A93|nop
006C9A94|mov     eax, [ebp+var_8]
006C9A97|cmp     edx, eax
006C9A99|jg      short loc_6C9A2E
006C9A9B|add     edx, ecx
006C9A9D|inc     eax
006C9A9E|sub     eax, edx
006C9AA0|jge     short loc_6C9AA4
006C9AA2|add     ecx, eax
006C9AA4|shr     ecx, 1
006C9AA6|jnb     short loc_6C9AB9
006C9AA8|mov     ax, [edi]
006C9AAB|add     edi, 2
006C9AAE|shr     eax, 1
006C9AB0|and     eax, dword ptr [ebp+var_18]
006C9AB3|or      ecx, ecx
006C9AB5|mov     [edi-2], ax
006C9AB9|jz      short loc_6C9AE5
006C9ABB|shr     ecx, 1
006C9ABD|jnb     short loc_6C9ACE
006C9ABF|mov     eax, [edi]
006C9AC1|add     edi, 4
006C9AC4|shr     eax, 1
006C9AC6|and     eax, dword ptr [ebp+var_18]
006C9AC9|or      ecx, ecx
006C9ACB|mov     [edi-4], eax
006C9ACE|jz      short loc_6C9AE5
006C9AD0|movq    mm0, qword ptr [edi]
006C9AD3|add     edi, 8
006C9AD6|psrlw   mm0, 1
006C9ADA|dec     ecx
006C9ADB|pand    mm0, [ebp+var_18]
006C9ADF|movq    qword ptr [edi-8], mm0
006C9AE3|jnz     short loc_6C9AD0
006C9AE5|mov     cl, [esi]
006C9AE7|add     esi, 2
006C9AEA|add     edx, ecx
006C9AEC|lea     edi, [edi+ecx*2]
006C9AEF|mov     cl, [esi-1]
006C9AF2|jmp     short loc_6C9A94
006C9AF4|emms
006C9AF6|mov     ecx, [ebp+arg_4]
006C9AF9|mov     eax, [ecx]
006C9AFB|call    dword ptr [eax+34h]
006C9AFE|pop     ebx
006C9AFF|pop     edi
006C9B00|pop     esi
006C9B01|mov     esp, ebp
006C9B03|pop     ebp
006C9B04|retn
