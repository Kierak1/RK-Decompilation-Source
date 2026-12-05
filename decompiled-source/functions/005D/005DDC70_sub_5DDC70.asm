005DDC70|mov     ecx, [esp+arg_0]
005DDC74|test    ecx, ecx
005DDC76|jle     locret_5DDD09
005DDC7C|mov     eax, [edi+120h]
005DDC82|push    ebx
005DDC83|push    esi
005DDC84|sub     eax, ecx
005DDC86|xor     esi, esi
005DDC88|test    eax, eax
005DDC8A|jle     short loc_5DDCBC
005DDC8C|push    ebp
005DDC8D|lea     ebp, [edi+1Ch]
005DDC90|lea     ebx, [edi+ecx*4+1Ch]
005DDC94|mov     eax, [ebx]
005DDC96|mov     ecx, [ebp+0]
005DDC99|mov     edx, [ecx]
005DDC9B|add     eax, 5Ch ; '\'
005DDC9E|push    eax
005DDC9F|call    dword ptr [edx+1Ch]
005DDCA2|mov     ecx, [edi+120h]
005DDCA8|mov     edx, [esp+0Ch+arg_0]
005DDCAC|inc     esi
005DDCAD|sub     ecx, edx
005DDCAF|add     ebx, 4
005DDCB2|add     ebp, 4
005DDCB5|cmp     esi, ecx
005DDCB7|jl      short loc_5DDC94
005DDCB9|mov     ecx, edx
005DDCBB|pop     ebp
005DDCBC|cmp     esi, [edi+120h]
005DDCC2|jge     short loc_5DDCEE
005DDCC4|lea     ebx, [edi+esi*4+1Ch]
005DDCC8|jmp     short loc_5DDCD0
005DDCCA|align 10h
005DDCD0|mov     ecx, [ebx]
005DDCD2|mov     edx, [ecx]
005DDCD4|push    offset hwnd
005DDCD9|call    dword ptr [edx+1Ch]
005DDCDC|mov     eax, [edi+120h]
005DDCE2|inc     esi
005DDCE3|add     ebx, 4
005DDCE6|cmp     esi, eax
005DDCE8|jl      short loc_5DDCD0
005DDCEA|mov     ecx, [esp+8+arg_0]
005DDCEE|mov     eax, [edi+120h]
005DDCF4|sub     eax, ecx
005DDCF6|mov     ecx, 0
005DDCFB|sets    cl
005DDCFE|pop     esi
005DDCFF|pop     ebx
005DDD00|dec     ecx
005DDD01|and     eax, ecx
005DDD03|mov     [edi+120h], eax
005DDD09|retn    4
