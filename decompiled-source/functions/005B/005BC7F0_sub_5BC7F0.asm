005BC7F0|sub     esp, 8
005BC7F3|push    ebx
005BC7F4|mov     ebx, [esp+0Ch+arg_10]
005BC7F8|push    ebp
005BC7F9|mov     ebp, [esp+10h+arg_14]
005BC7FD|push    edi
005BC7FE|mov     edi, [esp+14h+arg_4]
005BC802|mov     eax, ebp
005BC804|sub     eax, edi
005BC806|cmp     eax, 28h ; '('
005BC809|mov     [esp+14h+var_8], ebx
005BC80D|jle     loc_5BC8C8
005BC813|mov     eax, ebp
005BC815|sub     eax, edi
005BC817|inc     eax
005BC818|cdq
005BC819|push    esi
005BC81A|and     edx, 7
005BC81D|add     eax, edx
005BC81F|mov     edx, [esp+18h+arg_18]
005BC823|mov     esi, eax
005BC825|push    edx
005BC826|sar     esi, 3
005BC829|lea     ecx, [esi+esi]
005BC82C|mov     eax, edi
005BC82E|add     eax, ecx
005BC830|push    eax
005BC831|mov     eax, [esp+20h+arg_0]
005BC835|mov     [esp+20h+arg_10], ebx
005BC839|mov     [esp+20h+arg_10], ecx
005BC83D|push    eax
005BC83E|mov     ecx, edi
005BC840|add     ecx, esi
005BC842|push    ecx
005BC843|push    eax
005BC844|push    edi
005BC845|push    eax
005BC846|call    sub_5BC9E0
005BC84B|mov     edx, [esp+34h+arg_8]
005BC84F|mov     ecx, [esp+34h+arg_C]
005BC853|mov     [esp+34h+var_8], edx
005BC857|mov     edx, [esp+34h+arg_18]
005BC85B|push    edx
005BC85C|mov     edx, [esp+38h+arg_C]
005BC860|mov     eax, ecx
005BC862|add     eax, esi
005BC864|push    eax
005BC865|mov     eax, [esp+3Ch+arg_8]
005BC869|push    eax
005BC86A|push    edx
005BC86B|push    eax
005BC86C|mov     eax, [esp+48h+var_8]
005BC870|sub     ecx, esi
005BC872|push    ecx
005BC873|push    eax
005BC874|call    sub_5BC9E0
005BC879|mov     edx, [esp+50h+arg_10]
005BC87D|mov     ecx, ebp
005BC87F|sub     ecx, edx
005BC881|mov     edx, [esp+50h+arg_18]
005BC885|push    edx
005BC886|push    ebp
005BC887|push    ebx
005BC888|mov     eax, ebp
005BC88A|sub     eax, esi
005BC88C|push    eax
005BC88D|mov     eax, ebx
005BC88F|push    eax
005BC890|push    ecx
005BC891|push    eax
005BC892|call    sub_5BC9E0
005BC897|mov     ecx, [esp+6Ch+arg_18]
005BC89E|mov     edx, [esp+6Ch+arg_C]
005BC8A2|mov     eax, [esp+6Ch+arg_0]
005BC8A6|add     esp, 54h
005BC8A9|push    ecx
005BC8AA|mov     ecx, [esp+1Ch+arg_8]
005BC8AE|sub     ebp, esi
005BC8B0|push    ebp
005BC8B1|push    ebx
005BC8B2|push    edx
005BC8B3|push    ecx
005BC8B4|add     edi, esi
005BC8B6|push    edi
005BC8B7|push    eax
005BC8B8|call    sub_5BC9E0
005BC8BD|add     esp, 1Ch
005BC8C0|pop     esi
005BC8C1|pop     edi
005BC8C2|pop     ebp
005BC8C3|pop     ebx
005BC8C4|add     esp, 8
005BC8C7|retn
005BC8C8|mov     edx, [esp+14h+arg_18]
005BC8CC|mov     eax, [esp+14h+arg_C]
005BC8D0|mov     ecx, [esp+14h+arg_8]
005BC8D4|push    edx
005BC8D5|mov     edx, [esp+18h+arg_0]
005BC8D9|push    ebp
005BC8DA|push    ebx
005BC8DB|push    eax
005BC8DC|push    ecx
005BC8DD|push    edi
005BC8DE|push    edx
005BC8DF|call    sub_5BC9E0
005BC8E4|add     esp, 1Ch
005BC8E7|pop     edi
005BC8E8|pop     ebp
005BC8E9|pop     ebx
005BC8EA|add     esp, 8
005BC8ED|retn
