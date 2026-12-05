004C96C0|mov     eax, [esp+arg_0]
004C96C4|mov     edx, [eax]
004C96C6|add     edx, 0FFFFFFFCh
004C96C9|mov     ecx, edx
004C96CB|mov     [eax], edx
004C96CD|mov     dx, [ecx]
004C96D0|mov     ecx, dword_903AC8
004C96D6|sub     esp, 10h
004C96D9|add     ecx, 1Ch
004C96DC|test    dx, dx
004C96DF|push    esi
004C96E0|jz      short loc_4C96ED
004C96E2|mov     esi, [ecx]
004C96E4|movzx   edx, dx
004C96E7|sub     esi, edx
004C96E9|mov     [ecx], esi
004C96EB|jmp     short loc_4C96F3
004C96ED|mov     dword ptr [ecx], 0
004C96F3|push    ebp
004C96F4|push    edi
004C96F5|mov     edi, [eax]
004C96F7|add     edi, 0FFFFFFFCh
004C96FA|mov     [eax], edi
004C96FC|mov     edx, edi
004C96FE|mov     esi, [edx]
004C9700|add     edx, 0FFFFFFFCh
004C9703|mov     [eax], edx
004C9705|mov     dx, [edx]
004C9708|test    dx, dx
004C970B|mov     [esp+1Ch+var_4], esi
004C970F|jz      short loc_4C971C
004C9711|mov     esi, [ecx]
004C9713|movzx   edx, dx
004C9716|sub     esi, edx
004C9718|mov     [ecx], esi
004C971A|jmp     short loc_4C9722
004C971C|mov     dword ptr [ecx], 0
004C9722|mov     edi, [eax]
004C9724|add     edi, 0FFFFFFFCh
004C9727|mov     [eax], edi
004C9729|mov     edx, edi
004C972B|mov     esi, [edx]
004C972D|add     edx, 0FFFFFFFCh
004C9730|mov     [eax], edx
004C9732|mov     dx, [edx]
004C9735|test    dx, dx
004C9738|mov     [esp+1Ch+var_8], esi
004C973C|jz      short loc_4C9749
004C973E|mov     esi, [ecx]
004C9740|movzx   edx, dx
004C9743|sub     esi, edx
004C9745|mov     [ecx], esi
004C9747|jmp     short loc_4C974F
004C9749|mov     dword ptr [ecx], 0
004C974F|mov     edi, [eax]
004C9751|add     edi, 0FFFFFFFCh
004C9754|mov     [eax], edi
004C9756|mov     edx, edi
004C9758|mov     esi, [edx]
004C975A|add     edx, 0FFFFFFFCh
004C975D|mov     [eax], edx
004C975F|mov     dx, [edx]
004C9762|test    dx, dx
004C9765|mov     [esp+1Ch+var_C], esi
004C9769|jz      short loc_4C9776
004C976B|mov     esi, [ecx]
004C976D|movzx   edx, dx
004C9770|sub     esi, edx
004C9772|mov     [ecx], esi
004C9774|jmp     short loc_4C977C
004C9776|mov     dword ptr [ecx], 0
004C977C|mov     edi, [eax]
004C977E|add     edi, 0FFFFFFFCh
004C9781|mov     [eax], edi
004C9783|mov     edx, edi
004C9785|mov     esi, [edx]
004C9787|add     edx, 0FFFFFFFCh
004C978A|mov     [eax], edx
004C978C|mov     dx, [edx]
004C978F|test    dx, dx
004C9792|mov     [esp+1Ch+var_10], esi
004C9796|jz      short loc_4C97A3
004C9798|mov     esi, [ecx]
004C979A|movzx   edx, dx
004C979D|sub     esi, edx
004C979F|mov     [ecx], esi
004C97A1|jmp     short loc_4C97A9
004C97A3|mov     dword ptr [ecx], 0
004C97A9|mov     edi, [eax]
004C97AB|add     edi, 0FFFFFFFCh
004C97AE|mov     [eax], edi
004C97B0|mov     edx, edi
004C97B2|mov     esi, [edx]
004C97B4|add     edx, 0FFFFFFFCh
004C97B7|mov     [eax], edx
004C97B9|mov     dx, [edx]
004C97BC|test    dx, dx
004C97BF|mov     [esp+1Ch+arg_0], esi
004C97C3|jz      short loc_4C97D0
004C97C5|mov     esi, [ecx]
004C97C7|movzx   edx, dx
004C97CA|sub     esi, edx
004C97CC|mov     [ecx], esi
004C97CE|jmp     short loc_4C97D6
004C97D0|mov     dword ptr [ecx], 0
004C97D6|mov     edi, [eax]
004C97D8|add     edi, 0FFFFFFFCh
004C97DB|mov     [eax], edi
004C97DD|mov     edx, edi
004C97DF|mov     ebp, [edx]
004C97E1|add     edx, 0FFFFFFFCh
004C97E4|mov     [eax], edx
004C97E6|mov     dx, [edx]
004C97E9|test    dx, dx
004C97EC|jz      short loc_4C97F9
004C97EE|mov     esi, [ecx]
004C97F0|movzx   edx, dx
004C97F3|sub     esi, edx
004C97F5|mov     [ecx], esi
004C97F7|jmp     short loc_4C97FF
004C97F9|mov     dword ptr [ecx], 0
004C97FF|mov     edi, [eax]
004C9801|add     edi, 0FFFFFFFCh
004C9804|mov     [eax], edi
004C9806|mov     edx, edi
004C9808|push    ebx
004C9809|mov     ebx, [edx]
004C980B|add     edx, 0FFFFFFFCh
004C980E|mov     [eax], edx
004C9810|mov     dx, [edx]
004C9813|test    dx, dx
004C9816|jz      short loc_4C9823
004C9818|mov     esi, [ecx]
004C981A|movzx   edx, dx
004C981D|sub     esi, edx
004C981F|mov     [ecx], esi
004C9821|jmp     short loc_4C9829
004C9823|mov     dword ptr [ecx], 0
004C9829|mov     edx, [eax]
004C982B|add     edx, 0FFFFFFFCh
004C982E|mov     [eax], edx
004C9830|mov     esi, [edx]
004C9832|add     edx, 0FFFFFFFCh
004C9835|mov     [eax], edx
004C9837|mov     dx, [edx]
004C983A|test    dx, dx
004C983D|jz      short loc_4C984A
004C983F|mov     edi, [ecx]
004C9841|movzx   edx, dx
004C9844|sub     edi, edx
004C9846|mov     [ecx], edi
004C9848|jmp     short loc_4C9850
004C984A|mov     dword ptr [ecx], 0
004C9850|mov     edx, [eax]
004C9852|mov     ecx, [esp+20h+var_8]
004C9856|add     edx, 0FFFFFFFCh
004C9859|mov     [eax], edx
004C985B|mov     eax, edx
004C985D|mov     edi, [eax]
004C985F|mov     eax, [esp+20h+var_4]
004C9863|mov     edx, [esp+20h+var_C]
004C9867|add     eax, 4
004C986A|push    eax; int
004C986B|mov     eax, [esp+24h+var_10]
004C986F|add     ecx, 4
004C9872|push    ecx; int
004C9873|mov     ecx, [esp+28h+arg_0]
004C9877|add     edx, 4
004C987A|push    edx; int
004C987B|add     eax, 4
004C987E|push    eax; int
004C987F|add     ecx, 4
004C9882|push    ecx; int
004C9883|lea     edx, [ebp+4]
004C9886|push    edx; int
004C9887|lea     eax, [ebx+4]
004C988A|push    eax; int
004C988B|mov     eax, dword_8F36E8
004C9890|push    7; int
004C9892|lea     ecx, [esi+4]
004C9895|push    ecx; int
004C9896|lea     edx, [edi+4]
004C9899|push    edx; void *
004C989A|push    eax; void *
004C989B|call    sub_4C8180
004C98A0|test    esi, esi
004C98A2|jz      short loc_4C98BC
004C98A4|dec     word ptr [esi+2]
004C98A8|cmp     word ptr [esi+2], 0
004C98AD|ja      short loc_4C98BC
004C98AF|call    sub_6B4E90
004C98B4|mov     edx, [eax]
004C98B6|push    esi
004C98B7|mov     ecx, eax
004C98B9|call    dword ptr [edx+0Ch]
004C98BC|test    edi, edi
004C98BE|jz      short loc_4C98D8
004C98C0|dec     word ptr [edi+2]
004C98C4|cmp     word ptr [edi+2], 0
004C98C9|ja      short loc_4C98D8
004C98CB|call    sub_6B4E90
004C98D0|mov     edx, [eax]
004C98D2|push    edi
004C98D3|mov     ecx, eax
004C98D5|call    dword ptr [edx+0Ch]
004C98D8|test    ebx, ebx
004C98DA|jz      short loc_4C98F4
004C98DC|dec     word ptr [ebx+2]
004C98E0|cmp     word ptr [ebx+2], 0
004C98E5|ja      short loc_4C98F4
004C98E7|call    sub_6B4E90
004C98EC|mov     edx, [eax]
004C98EE|push    ebx
004C98EF|mov     ecx, eax
004C98F1|call    dword ptr [edx+0Ch]
004C98F4|test    ebp, ebp
004C98F6|pop     ebx
004C98F7|jz      short loc_4C9911
004C98F9|dec     word ptr [ebp+2]
004C98FD|cmp     word ptr [ebp+2], 0
004C9902|ja      short loc_4C9911
004C9904|call    sub_6B4E90
004C9909|mov     edx, [eax]
004C990B|push    ebp
004C990C|mov     ecx, eax
004C990E|call    dword ptr [edx+0Ch]
004C9911|mov     esi, [esp+1Ch+arg_0]
004C9915|test    esi, esi
004C9917|pop     edi
004C9918|pop     ebp
004C9919|jz      short loc_4C9933
004C991B|dec     word ptr [esi+2]
004C991F|cmp     word ptr [esi+2], 0
004C9924|ja      short loc_4C9933
004C9926|call    sub_6B4E90
004C992B|mov     edx, [eax]
004C992D|push    esi
004C992E|mov     ecx, eax
004C9930|call    dword ptr [edx+0Ch]
004C9933|mov     esi, [esp+14h+var_10]
004C9937|test    esi, esi
004C9939|jz      short loc_4C9953
004C993B|dec     word ptr [esi+2]
004C993F|cmp     word ptr [esi+2], 0
004C9944|ja      short loc_4C9953
004C9946|call    sub_6B4E90
004C994B|mov     edx, [eax]
004C994D|push    esi
004C994E|mov     ecx, eax
004C9950|call    dword ptr [edx+0Ch]
004C9953|mov     esi, [esp+14h+var_C]
004C9957|test    esi, esi
004C9959|jz      short loc_4C9973
004C995B|dec     word ptr [esi+2]
004C995F|cmp     word ptr [esi+2], 0
004C9964|ja      short loc_4C9973
004C9966|call    sub_6B4E90
004C996B|mov     edx, [eax]
004C996D|push    esi
004C996E|mov     ecx, eax
004C9970|call    dword ptr [edx+0Ch]
004C9973|mov     esi, [esp+14h+var_8]
004C9977|test    esi, esi
004C9979|jz      short loc_4C9993
004C997B|dec     word ptr [esi+2]
004C997F|cmp     word ptr [esi+2], 0
004C9984|ja      short loc_4C9993
004C9986|call    sub_6B4E90
004C998B|mov     edx, [eax]
004C998D|push    esi
004C998E|mov     ecx, eax
004C9990|call    dword ptr [edx+0Ch]
004C9993|mov     esi, [esp+14h+var_4]
004C9997|test    esi, esi
004C9999|jz      short loc_4C99B3
004C999B|dec     word ptr [esi+2]
004C999F|cmp     word ptr [esi+2], 0
004C99A4|ja      short loc_4C99B3
004C99A6|call    sub_6B4E90
004C99AB|mov     edx, [eax]
004C99AD|push    esi
004C99AE|mov     ecx, eax
004C99B0|call    dword ptr [edx+0Ch]
004C99B3|xor     eax, eax
004C99B5|pop     esi
004C99B6|add     esp, 10h
004C99B9|retn
