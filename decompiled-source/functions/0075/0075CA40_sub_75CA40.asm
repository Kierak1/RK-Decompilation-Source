0075CA40|push    ebx
0075CA41|push    esi
0075CA42|push    edi
0075CA43|mov     edi, [esp+0Ch+arg_0]
0075CA47|mov     ebx, [edi+1Ch]
0075CA4A|test    ebx, ebx
0075CA4C|jnz     short loc_75CA57
0075CA4E|pop     edi
0075CA4F|pop     esi
0075CA50|mov     eax, 0FFFFFF7Fh
0075CA55|pop     ebx
0075CA56|retn
0075CA57|mov     esi, [esp+0Ch+arg_4]
0075CA5B|push    20h ; ' '
0075CA5D|push    esi
0075CA5E|call    sub_791B70
0075CA63|add     esp, 8
0075CA66|test    eax, eax
0075CA68|mov     [edi], eax
0075CA6A|jz      short loc_75CA75
0075CA6C|pop     edi
0075CA6D|pop     esi
0075CA6E|mov     eax, 0FFFFFF7Ah
0075CA73|pop     ebx
0075CA74|retn
0075CA75|push    8
0075CA77|push    esi
0075CA78|call    sub_791B70
0075CA7D|push    20h ; ' '
0075CA7F|push    esi
0075CA80|mov     [edi+4], eax
0075CA83|call    sub_791B70
0075CA88|push    20h ; ' '
0075CA8A|push    esi
0075CA8B|mov     [edi+8], eax
0075CA8E|call    sub_791B70
0075CA93|push    20h ; ' '
0075CA95|push    esi
0075CA96|mov     [edi+0Ch], eax
0075CA99|call    sub_791B70
0075CA9E|push    20h ; ' '
0075CAA0|push    esi
0075CAA1|mov     [edi+10h], eax
0075CAA4|call    sub_791B70
0075CAA9|push    4
0075CAAB|push    esi
0075CAAC|mov     [edi+14h], eax
0075CAAF|call    sub_791B70
0075CAB4|mov     ecx, eax
0075CAB6|mov     edx, 1
0075CABB|shl     edx, cl
0075CABD|push    4
0075CABF|push    esi
0075CAC0|mov     [ebx], edx
0075CAC2|call    sub_791B70
0075CAC7|mov     ecx, eax
0075CAC9|mov     edx, 1
0075CACE|shl     edx, cl
0075CAD0|add     esp, 38h
0075CAD3|mov     [ebx+4], edx
0075CAD6|cmp     dword ptr [edi+8], 1
0075CADA|jl      short loc_75CAFD
0075CADC|cmp     dword ptr [edi+4], 1
0075CAE0|jl      short loc_75CAFD
0075CAE2|mov     ebx, [ebx]
0075CAE4|cmp     ebx, 8
0075CAE7|jl      short loc_75CAFD
0075CAE9|cmp     edx, ebx
0075CAEB|jl      short loc_75CAFD
0075CAED|push    1
0075CAEF|push    esi
0075CAF0|call    sub_791B70
0075CAF5|add     esp, 8
0075CAF8|cmp     eax, 1
0075CAFB|jz      short loc_75CB0F
0075CAFD|push    edi
0075CAFE|call    sub_75C7B0
0075CB03|add     esp, 4
0075CB06|pop     edi
0075CB07|pop     esi
0075CB08|mov     eax, 0FFFFFF7Bh
0075CB0D|pop     ebx
0075CB0E|retn
0075CB0F|pop     edi
0075CB10|pop     esi
0075CB11|xor     eax, eax
0075CB13|pop     ebx
0075CB14|retn
