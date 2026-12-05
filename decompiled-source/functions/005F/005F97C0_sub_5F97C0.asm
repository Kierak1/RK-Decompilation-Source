005F97C0|sub     esp, 8
005F97C3|push    ebx
005F97C4|push    edi
005F97C5|mov     edi, ecx
005F97C7|mov     ebx, eax
005F97C9|mov     eax, [edi+8]
005F97CC|test    eax, eax
005F97CE|jnz     short loc_5F97E6
005F97D0|mov     ecx, [edi+4]
005F97D3|push    ebx
005F97D4|push    1
005F97D6|push    esi
005F97D7|call    sub_5F9D80
005F97DC|pop     edi
005F97DD|mov     eax, esi
005F97DF|pop     ebx
005F97E0|add     esp, 8
005F97E3|retn    4
005F97E6|mov     eax, [edi+4]
005F97E9|mov     ecx, [eax]
005F97EB|push    ebp
005F97EC|mov     ebp, [esp+14h+arg_0]
005F97F0|cmp     ebp, ecx
005F97F2|jnz     short loc_5F981C
005F97F4|lea     eax, [ebp+0Ch]
005F97F7|mov     ecx, ebx
005F97F9|call    sub_419E60
005F97FE|test    al, al
005F9800|jz      loc_5F990B
005F9806|push    ebx
005F9807|push    1
005F9809|push    esi
005F980A|mov     ecx, ebp
005F980C|call    sub_5F9D80
005F9811|pop     ebp
005F9812|pop     edi
005F9813|mov     eax, esi
005F9815|pop     ebx
005F9816|add     esp, 8
005F9819|retn    4
005F981C|cmp     ebp, eax
005F981E|jnz     short loc_5F984F
005F9820|mov     ecx, [eax+8]
005F9823|add     ecx, 0Ch
005F9826|mov     eax, ebx
005F9828|call    sub_419E60
005F982D|test    al, al
005F982F|jz      loc_5F990B
005F9835|mov     eax, [edi+4]
005F9838|mov     ecx, [eax+8]
005F983B|push    ebx
005F983C|push    0
005F983E|push    esi
005F983F|call    sub_5F9D80
005F9844|pop     ebp
005F9845|pop     edi
005F9846|mov     eax, esi
005F9848|pop     ebx
005F9849|add     esp, 8
005F984C|retn    4
005F984F|lea     eax, [ebp+0Ch]
005F9852|mov     ecx, ebx
005F9854|call    sub_419E60
005F9859|test    al, al
005F985B|jz      short loc_5F98A2
005F985D|lea     edx, [esp+14h+arg_0]
005F9861|mov     [esp+14h+arg_0], ebp
005F9865|call    sub_5FA4E0
005F986A|mov     ecx, [esp+14h+arg_0]
005F986E|add     ecx, 0Ch
005F9871|mov     eax, ebx
005F9873|call    sub_419E60
005F9878|test    al, al
005F987A|jz      short loc_5F98A2
005F987C|mov     ecx, [esp+14h+arg_0]
005F9880|mov     edx, [ecx+8]
005F9883|mov     al, [edx+65h]
005F9886|test    al, al
005F9888|push    ebx
005F9889|jz      loc_5F9807
005F988F|push    0
005F9891|push    esi
005F9892|call    sub_5F9D80
005F9897|pop     ebp
005F9898|pop     edi
005F9899|mov     eax, esi
005F989B|pop     ebx
005F989C|add     esp, 8
005F989F|retn    4
005F98A2|mov     eax, ebx
005F98A4|lea     ecx, [ebp+0Ch]
005F98A7|call    sub_419E60
005F98AC|test    al, al
005F98AE|jz      short loc_5F990B
005F98B0|lea     edx, [esp+14h+arg_0]
005F98B4|mov     [esp+14h+arg_0], ebp
005F98B8|call    sub_5FA400
005F98BD|mov     ecx, [esp+14h+arg_0]
005F98C1|cmp     ecx, [edi+4]
005F98C4|jz      short loc_5F98D8
005F98C6|lea     eax, [ecx+0Ch]
005F98C9|mov     ecx, ebx
005F98CB|call    sub_419E60
005F98D0|test    al, al
005F98D2|jz      short loc_5F990B
005F98D4|mov     ecx, [esp+14h+arg_0]
005F98D8|mov     eax, [ebp+8]
005F98DB|mov     dl, [eax+65h]
005F98DE|test    dl, dl
005F98E0|push    ebx
005F98E1|jz      short loc_5F98F8
005F98E3|push    0
005F98E5|push    esi
005F98E6|mov     ecx, ebp
005F98E8|call    sub_5F9D80
005F98ED|pop     ebp
005F98EE|pop     edi
005F98EF|mov     eax, esi
005F98F1|pop     ebx
005F98F2|add     esp, 8
005F98F5|retn    4
005F98F8|push    1
005F98FA|push    esi
005F98FB|call    sub_5F9D80
005F9900|pop     ebp
005F9901|pop     edi
005F9902|mov     eax, esi
005F9904|pop     ebx
005F9905|add     esp, 8
005F9908|retn    4
005F990B|push    ebx
005F990C|push    edi
005F990D|lea     ebx, [esp+1Ch+var_8]
005F9911|call    sub_5F9C00
005F9916|mov     ecx, [eax]
005F9918|pop     ebp
005F9919|pop     edi
005F991A|mov     [esi], ecx
005F991C|mov     eax, esi
005F991E|pop     ebx
005F991F|add     esp, 8
005F9922|retn    4
