00709D40|push    ebx
00709D41|push    esi
00709D42|push    edi
00709D43|mov     edi, [esp+0Ch+arg_8]
00709D47|test    edi, edi
00709D49|jnz     short loc_709D4F
00709D4B|xor     esi, esi
00709D4D|jmp     short loc_709D6B
00709D4F|mov     ecx, edi
00709D51|call    sub_712950
00709D56|inc     eax
00709D57|push    eax; Size
00709D58|call    _malloc
00709D5D|mov     esi, eax
00709D5F|add     esp, 4
00709D62|mov     ecx, esi
00709D64|mov     eax, edi
00709D66|call    sub_712820
00709D6B|mov     eax, [esp+0Ch+arg_10]
00709D6F|mov     edi, [esp+0Ch+arg_C]
00709D73|push    eax
00709D74|mov     eax, edi
00709D76|call    sub_712A40
00709D7B|mov     ecx, [esp+10h+arg_18]
00709D7F|mov     edx, [esp+10h+arg_14]
00709D83|push    ecx
00709D84|push    edx
00709D85|mov     ebx, eax
00709D87|mov     eax, [esp+18h+arg_4]
00709D8B|push    ebx
00709D8C|push    edi
00709D8D|push    eax
00709D8E|call    sub_709C60
00709D93|push    esi; Block
00709D94|call    _free
00709D99|add     esp, 1Ch
00709D9C|xor     esi, esi
00709D9E|test    edi, edi
00709DA0|jle     short loc_709DB3
00709DA2|mov     ecx, [ebx+esi*4]
00709DA5|push    ecx; Block
00709DA6|call    _free
00709DAB|add     esp, 4
00709DAE|inc     esi
00709DAF|cmp     esi, edi
00709DB1|jl      short loc_709DA2
00709DB3|push    ebx; Block
00709DB4|call    _free
00709DB9|add     esp, 4
00709DBC|pop     edi
00709DBD|pop     esi
00709DBE|pop     ebx
00709DBF|retn
