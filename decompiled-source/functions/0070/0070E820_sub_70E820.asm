0070E820|push    ecx
0070E821|push    ebx
0070E822|push    ebp
0070E823|mov     ebp, [esp+0Ch+arg_0]
0070E827|push    esi
0070E828|push    edi
0070E829|xor     ebx, ebx
0070E82B|xor     edi, edi
0070E82D|cmp     ebp, ebx
0070E82F|mov     esi, eax
0070E831|jle     loc_70E8D5
0070E837|xor     eax, eax
0070E839|lea     esp, [esp+0]
0070E840|cmp     edi, ebp
0070E842|jge     short loc_70E84D
0070E844|mov     cl, [edx]
0070E846|mov     byte ptr [esp+eax+14h+arg_0], cl
0070E84A|inc     edx
0070E84B|jmp     short loc_70E851
0070E84D|mov     byte ptr [esp+eax+14h+arg_0], bl
0070E851|inc     eax
0070E852|inc     edi
0070E853|cmp     eax, 2
0070E856|jle     short loc_70E840
0070E858|mov     al, byte ptr [esp+14h+arg_0]
0070E85C|mov     cl, al
0070E85E|shr     cl, 2
0070E861|mov     [esp+14h+var_4], cl
0070E865|mov     cl, byte ptr [esp+14h+arg_0+1]
0070E869|mov     bl, cl
0070E86B|and     al, 3
0070E86D|shr     bl, 4
0070E870|shl     al, 4
0070E873|add     al, bl
0070E875|mov     [esp+14h+var_3], al
0070E879|mov     al, byte ptr [esp+14h+arg_0+2]
0070E87D|and     cl, 0Fh
0070E880|mov     bl, al
0070E882|shr     bl, 6
0070E885|shl     cl, 2
0070E888|add     cl, bl
0070E88A|and     al, 3Fh
0070E88C|mov     [esp+14h+var_2], cl
0070E890|xor     ebx, ebx
0070E892|mov     [esp+14h+var_1], al
0070E896|xor     ecx, ecx
0070E898|mov     al, [esp+ecx+14h+var_4]
0070E89C|cmp     al, 1Ah
0070E89E|jnb     short loc_70E8A4
0070E8A0|add     al, 41h ; 'A'
0070E8A2|jmp     short loc_70E8C4
0070E8A4|cmp     al, 34h ; '4'
0070E8A6|jnb     short loc_70E8AC
0070E8A8|add     al, 47h ; 'G'
0070E8AA|jmp     short loc_70E8C4
0070E8AC|cmp     al, 3Eh ; '>'
0070E8AE|jnb     short loc_70E8B4
0070E8B0|sub     al, 4
0070E8B2|jmp     short loc_70E8C4
0070E8B4|jnz     short loc_70E8BA
0070E8B6|mov     al, 2Bh ; '+'
0070E8B8|jmp     short loc_70E8C4
0070E8BA|cmp     al, 3Fh ; '?'
0070E8BC|setnz   al
0070E8BF|dec     al
0070E8C1|and     eax, 2Fh
0070E8C4|mov     [esi], al
0070E8C6|inc     esi
0070E8C7|inc     ecx
0070E8C8|cmp     ecx, 3
0070E8CB|jle     short loc_70E898
0070E8CD|cmp     edi, ebp
0070E8CF|jl      loc_70E837
0070E8D5|pop     edi
0070E8D6|mov     [esi], bl
0070E8D8|pop     esi
0070E8D9|pop     ebp
0070E8DA|pop     ebx
0070E8DB|pop     ecx
0070E8DC|retn
