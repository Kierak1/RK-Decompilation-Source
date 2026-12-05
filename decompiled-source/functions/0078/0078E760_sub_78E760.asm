0078E760|push    ecx
0078E761|push    ebx
0078E762|push    ebp
0078E763|push    esi
0078E764|push    edi
0078E765|mov     edi, [esp+14h+arg_4]
0078E769|mov     ebp, [esp+14h+arg_C]
0078E76D|xor     eax, eax
0078E76F|add     edi, 2
0078E772|mov     esi, 1
0078E777|mov     [esp+14h+var_4], eax
0078E77B|lea     ecx, [edi+2]
0078E77E|mov     [esp+14h+arg_4], ecx
0078E782|mov     dl, [edi]
0078E784|test    dl, dl
0078E786|jnz     short loc_78E79D
0078E788|mov     ebx, [esp+14h+arg_0]
0078E78C|xor     eax, eax
0078E78E|mov     al, [edi+1]
0078E791|xor     ecx, ecx
0078E793|mov     cl, [eax+ebx+48h]
0078E797|mov     eax, [esp+14h+var_4]
0078E79B|jmp     short loc_78E7E3
0078E79D|mov     ecx, edx
0078E79F|and     ecx, 0FFh
0078E7A5|add     ecx, 0FFFFFF28h; switch 40 cases
0078E7AB|cmp     ecx, 27h
0078E7AE|ja      short def_78E7B8; jumptable 0078E7B8 default case, cases 224-254
0078E7B0|xor     ebx, ebx
0078E7B2|mov     bl, ds:byte_78EA98[ecx]
0078E7B8|jmp     ds:jpt_78E7B8[ebx*4]; switch jump
0078E7BF|mov     ecx, 7; jumptable 0078E7B8 cases 216-219
0078E7C4|jmp     short loc_78E7E3
0078E7C6|mov     ecx, 8; jumptable 0078E7B8 cases 220-223
0078E7CB|jmp     short loc_78E7E3
0078E7CD|mov     cl, [edi+1]; jumptable 0078E7B8 case 255
0078E7D0|cmp     cl, 0FEh
0078E7D3|jb      short def_78E7B8; jumptable 0078E7B8 default case, cases 224-254
0078E7D5|cmp     cl, 0FFh
0078E7D8|ja      short def_78E7B8; jumptable 0078E7B8 default case, cases 224-254
0078E7DA|xor     ecx, ecx
0078E7DC|jmp     short loc_78E7E3
0078E7DE|mov     ecx, 1Dh; jumptable 0078E7B8 default case, cases 224-254
0078E7E3|add     ecx, 0FFFFFFFDh; switch 27 cases
0078E7E6|cmp     ecx, 1Ah
0078E7E9|ja      def_78E7F7; jumptable 0078E7F7 default case, cases 4,8,14-16,18-20,23,25-28
0078E7EF|xor     ebx, ebx
0078E7F1|mov     bl, ds:byte_78EAE8[ecx]
0078E7F7|jmp     ds:jpt_78E7F7[ebx*4]; switch jump
0078E7FE|test    esi, esi; jumptable 0078E7F7 cases 5,22,24,29
0078E800|jnz     def_78E7F7; jumptable 0078E7F7 default case, cases 4,8,14-16,18-20,23,25-28
0078E806|cmp     eax, [esp+14h+arg_8]
0078E80A|jge     short loc_78E813
0078E80C|mov     [ebp+0], edi
0078E80F|mov     byte ptr [ebp+0Ch], 1
0078E813|mov     ecx, [esp+14h+arg_4]
0078E817|add     edi, 2
0078E81A|add     ecx, 2
0078E81D|mov     esi, 1
0078E822|mov     [esp+14h+arg_4], ecx
0078E826|jmp     loc_78E782
0078E82B|test    esi, esi; jumptable 0078E7F7 case 6
0078E82D|jnz     short loc_78E841
0078E82F|cmp     eax, [esp+14h+arg_8]
0078E833|jge     short loc_78E83C
0078E835|mov     [ebp+0], edi
0078E838|mov     byte ptr [ebp+0Ch], 1
0078E83C|mov     esi, 1
0078E841|mov     ecx, [esp+14h+arg_4]
0078E845|inc     edi
0078E846|inc     ecx
0078E847|add     edi, 2
0078E84A|mov     [esp+14h+arg_4], ecx
0078E84E|add     ecx, 2
0078E851|mov     [esp+14h+arg_4], ecx
0078E855|jmp     loc_78E782
0078E85A|test    esi, esi; jumptable 0078E7F7 case 7
0078E85C|jnz     short loc_78E870
0078E85E|cmp     eax, [esp+14h+arg_8]
0078E862|jge     short loc_78E86B
0078E864|mov     [ebp+0], edi
0078E867|mov     byte ptr [ebp+0Ch], 1
0078E86B|mov     esi, 1
0078E870|mov     ecx, [esp+14h+arg_4]
0078E874|add     edi, 2
0078E877|add     ecx, 2
0078E87A|add     edi, 2
0078E87D|mov     [esp+14h+arg_4], ecx
0078E881|add     ecx, 2
0078E884|mov     [esp+14h+arg_4], ecx
0078E888|jmp     loc_78E782
0078E88D|cmp     esi, 2; jumptable 0078E7F7 case 12
0078E890|jz      short loc_78E8BD
0078E892|cmp     eax, [esp+14h+arg_8]
0078E896|jge     short loc_78E89F
0078E898|mov     edx, [esp+14h+arg_4]
0078E89C|mov     [ebp+4], edx
0078E89F|mov     ecx, [esp+14h+arg_4]
0078E8A3|mov     esi, 2
0078E8A8|add     edi, esi
0078E8AA|add     ecx, esi
0078E8AC|mov     [esp+14h+arg_C], 0Ch
0078E8B4|mov     [esp+14h+arg_4], ecx
0078E8B8|jmp     loc_78E782
0078E8BD|cmp     [esp+14h+arg_C], 0Ch
0078E8C2|jnz     def_78E7F7; jumptable 0078E7F7 default case, cases 4,8,14-16,18-20,23,25-28
0078E8C8|mov     ecx, [esp+14h+arg_8]
0078E8CC|xor     esi, esi
0078E8CE|cmp     eax, ecx
0078E8D0|jge     short loc_78E938
0078E8D2|mov     ecx, [esp+14h+arg_4]
0078E8D6|mov     [ebp+8], edi
0078E8D9|inc     eax
0078E8DA|add     ebp, 10h
0078E8DD|add     edi, 2
0078E8E0|add     ecx, 2
0078E8E3|mov     [esp+14h+var_4], eax
0078E8E7|mov     [esp+14h+arg_4], ecx
0078E8EB|jmp     loc_78E782
0078E8F0|cmp     esi, 2; jumptable 0078E7F7 case 13
0078E8F3|jz      short loc_78E920
0078E8F5|cmp     eax, [esp+14h+arg_8]
0078E8F9|jge     short loc_78E902
0078E8FB|mov     ecx, [esp+14h+arg_4]
0078E8FF|mov     [ebp+4], ecx
0078E902|mov     ecx, [esp+14h+arg_4]
0078E906|mov     esi, 2
0078E90B|add     edi, esi
0078E90D|add     ecx, esi
0078E90F|mov     [esp+14h+arg_C], 0Dh
0078E917|mov     [esp+14h+arg_4], ecx
0078E91B|jmp     loc_78E782
0078E920|cmp     [esp+14h+arg_C], 0Dh
0078E925|jnz     def_78E7F7; jumptable 0078E7F7 default case, cases 4,8,14-16,18-20,23,25-28
0078E92B|mov     ecx, [esp+14h+arg_8]
0078E92F|xor     esi, esi
0078E931|cmp     eax, ecx
0078E933|jge     short loc_78E938
0078E935|mov     [ebp+8], edi
0078E938|mov     ecx, [esp+14h+arg_4]
0078E93C|inc     eax
0078E93D|add     ebp, 10h
0078E940|add     edi, 2
0078E943|add     ecx, 2
0078E946|mov     [esp+14h+var_4], eax
0078E94A|mov     [esp+14h+arg_4], ecx
0078E94E|jmp     loc_78E782
0078E953|cmp     esi, 1; jumptable 0078E7F7 case 21
0078E956|jnz     short loc_78E96D
0078E958|mov     ecx, [esp+14h+arg_4]
0078E95C|xor     esi, esi
0078E95E|add     edi, 2
0078E961|add     ecx, 2
0078E964|mov     [esp+14h+arg_4], ecx
0078E968|jmp     loc_78E782
0078E96D|cmp     esi, 2
0078E970|jnz     def_78E7F7; jumptable 0078E7F7 default case, cases 4,8,14-16,18-20,23,25-28
0078E976|cmp     eax, [esp+14h+arg_8]
0078E97A|jge     def_78E7F7; jumptable 0078E7F7 default case, cases 4,8,14-16,18-20,23,25-28
0078E980|mov     cl, [ebp+0Ch]
0078E983|test    cl, cl
0078E985|jz      def_78E7F7; jumptable 0078E7F7 default case, cases 4,8,14-16,18-20,23,25-28
0078E98B|cmp     edi, [ebp+4]
0078E98E|jz      loc_78EA15
0078E994|test    dl, dl
0078E996|jnz     short loc_78EA15
0078E998|movsx   ecx, byte ptr [edi+1]
0078E99C|cmp     ecx, 20h ; ' '
0078E99F|jnz     short loc_78EA15
0078E9A1|mov     edx, [esp+14h+arg_4]
0078E9A5|mov     cl, [edx]
0078E9A7|test    cl, cl
0078E9A9|jnz     short loc_78E9CB
0078E9AB|movsx   edx, byte ptr [edi+3]
0078E9AF|cmp     edx, 20h ; ' '
0078E9B2|jz      short loc_78EA15
0078E9B4|test    cl, cl
0078E9B6|jnz     short loc_78E9CB
0078E9B8|mov     ebx, [esp+14h+arg_0]
0078E9BC|xor     ecx, ecx
0078E9BE|mov     cl, [edi+3]
0078E9C1|xor     edx, edx
0078E9C3|mov     dl, [ecx+ebx+48h]
0078E9C7|mov     ecx, edx
0078E9C9|jmp     short loc_78EA0F
0078E9CB|and     ecx, 0FFh
0078E9D1|add     ecx, 0FFFFFF28h; switch 40 cases
0078E9D7|cmp     ecx, 27h
0078E9DA|ja      short def_78E9E4; jumptable 0078E9E4 default case, cases 224-254
0078E9DC|xor     edx, edx
0078E9DE|mov     dl, ds:byte_78EB14[ecx]
0078E9E4|jmp     ds:jpt_78E9E4[edx*4]; switch jump
0078E9EB|mov     ecx, 7; jumptable 0078E9E4 cases 216-219
0078E9F0|jmp     short loc_78EA0F
0078E9F2|mov     ecx, 8; jumptable 0078E9E4 cases 220-223
0078E9F7|jmp     short loc_78EA0F
0078E9F9|mov     cl, [edi+3]; jumptable 0078E9E4 case 255
0078E9FC|cmp     cl, 0FEh
0078E9FF|jb      short def_78E9E4; jumptable 0078E9E4 default case, cases 224-254
0078EA01|cmp     cl, 0FFh
0078EA04|ja      short def_78E9E4; jumptable 0078E9E4 default case, cases 224-254
0078EA06|xor     ecx, ecx
0078EA08|jmp     short loc_78EA0F
0078EA0A|mov     ecx, 1Dh; jumptable 0078E9E4 default case, cases 224-254
0078EA0F|cmp     ecx, [esp+14h+arg_C]
0078EA13|jnz     short def_78E7F7; jumptable 0078E7F7 default case, cases 4,8,14-16,18-20,23,25-28
0078EA15|mov     ecx, [esp+14h+arg_4]
0078EA19|add     edi, 2
0078EA1C|add     ecx, 2
0078EA1F|mov     byte ptr [ebp+0Ch], 0
0078EA23|mov     [esp+14h+arg_4], ecx
0078EA27|jmp     loc_78E782
0078EA2C|cmp     esi, 1; jumptable 0078E7F7 cases 9,10
0078EA2F|jnz     short loc_78EA46
0078EA31|mov     ecx, [esp+14h+arg_4]
0078EA35|xor     esi, esi
0078EA37|add     edi, 2
0078EA3A|add     ecx, 2
0078EA3D|mov     [esp+14h+arg_4], ecx
0078EA41|jmp     loc_78E782
0078EA46|cmp     esi, 2
0078EA49|jnz     short def_78E7F7; jumptable 0078E7F7 default case, cases 4,8,14-16,18-20,23,25-28
0078EA4B|cmp     eax, [esp+14h+arg_8]; jumptable 0078E7F7 case 3
0078EA4F|jge     short def_78E7F7; jumptable 0078E7F7 default case, cases 4,8,14-16,18-20,23,25-28
0078EA51|mov     ecx, [esp+14h+arg_4]
0078EA55|add     edi, 2
0078EA58|add     ecx, 2
0078EA5B|mov     byte ptr [ebp+0Ch], 0
0078EA5F|mov     [esp+14h+arg_4], ecx
0078EA63|jmp     loc_78E782
0078EA68|cmp     esi, 2; jumptable 0078E7F7 cases 11,17
0078EA6B|jnz     short loc_78EA80
0078EA6D|mov     ecx, [esp+14h+arg_4]; jumptable 0078E7F7 default case, cases 4,8,14-16,18-20,23,25-28
0078EA71|add     edi, 2
0078EA74|add     ecx, 2
0078EA77|mov     [esp+14h+arg_4], ecx
0078EA7B|jmp     loc_78E782
0078EA80|pop     edi
0078EA81|pop     esi
0078EA82|pop     ebp
0078EA83|pop     ebx
0078EA84|pop     ecx
0078EA85|retn
