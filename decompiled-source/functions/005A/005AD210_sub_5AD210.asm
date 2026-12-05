005AD210|sub     esp, 8
005AD213|push    ebx
005AD214|push    ebp
005AD215|push    esi
005AD216|mov     esi, [esp+14h+arg_0]
005AD21A|mov     edx, [esi]
005AD21C|add     edx, 0FFFFFFF8h
005AD21F|mov     [esi], edx
005AD221|mov     eax, edx
005AD223|mov     ebp, [eax]
005AD225|add     eax, 0FFFFFFF8h
005AD228|mov     [esi], eax
005AD22A|mov     ecx, [eax]
005AD22C|mov     edx, [eax+4]
005AD22F|add     eax, 0FFFFFFFCh
005AD232|mov     [esi], eax
005AD234|mov     ax, [eax]
005AD237|test    ax, ax
005AD23A|mov     [esp+14h+var_8], ecx
005AD23E|mov     ecx, dword_903AC8
005AD244|push    edi
005AD245|mov     [esp+18h+var_4], edx
005AD249|jz      short loc_5AD258
005AD24B|mov     edx, [ecx+1Ch]
005AD24E|movzx   eax, ax
005AD251|sub     edx, eax
005AD253|mov     [ecx+1Ch], edx
005AD256|jmp     short loc_5AD25F
005AD258|mov     dword ptr [ecx+1Ch], 0
005AD25F|mov     ecx, [esi]
005AD261|add     ecx, 0FFFFFFFCh
005AD264|mov     eax, ecx
005AD266|mov     [esi], ecx
005AD268|mov     edi, [eax]
005AD26A|mov     ecx, dword_86C708
005AD270|lea     edx, [edi+4]
005AD273|call    sub_417320
005AD278|test    edi, edi
005AD27A|mov     ebx, eax
005AD27C|jz      short loc_5AD296
005AD27E|dec     word ptr [edi+2]
005AD282|cmp     word ptr [edi+2], 0
005AD287|ja      short loc_5AD296
005AD289|call    sub_6B4E90
005AD28E|mov     edx, [eax]
005AD290|push    edi
005AD291|mov     ecx, eax
005AD293|call    dword ptr [edx+0Ch]
005AD296|test    ebx, ebx
005AD298|jz      short loc_5AD2A2
005AD29A|mov     eax, [ebx+21Ch]
005AD2A0|jmp     short loc_5AD2A7
005AD2A2|mov     eax, 400h
005AD2A7|mov     ecx, [esp+18h+var_8]
005AD2AB|push    eax
005AD2AC|mov     eax, [esp+1Ch+var_4]
005AD2B0|push    eax
005AD2B1|push    ecx
005AD2B2|lea     edx, [esp+24h+var_8]
005AD2B6|push    edx
005AD2B7|mov     ecx, ebp
005AD2B9|call    sub_5AD010
005AD2BE|mov     edx, [eax]
005AD2C0|mov     ecx, [esi]
005AD2C2|mov     [ecx], edx
005AD2C4|mov     eax, [eax+4]
005AD2C7|mov     [ecx+4], eax
005AD2CA|mov     eax, [esi]
005AD2CC|add     esp, 10h
005AD2CF|add     eax, 8
005AD2D2|pop     edi
005AD2D3|mov     [esi], eax
005AD2D5|pop     esi
005AD2D6|pop     ebp
005AD2D7|xor     eax, eax
005AD2D9|pop     ebx
005AD2DA|add     esp, 8
005AD2DD|retn
