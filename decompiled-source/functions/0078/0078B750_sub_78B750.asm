0078B750|mov     eax, [esp+arg_4]
0078B754|push    ebx
0078B755|push    ebp
0078B756|push    esi
0078B757|push    edi
0078B758|mov     edi, [esp+10h+arg_8]
0078B75C|cmp     eax, edi
0078B75E|jz      loc_78B840
0078B764|cmp     byte ptr [eax], 0
0078B767|jnz     loc_78B891
0078B76D|mov     cl, [eax+1]
0078B770|mov     dl, 2Dh ; '-'
0078B772|cmp     cl, dl
0078B774|jnz     loc_78B891
0078B77A|add     eax, 2
0078B77D|cmp     eax, edi
0078B77F|jz      loc_78B840
0078B785|mov     ebp, [esp+10h+arg_0]
0078B789|mov     esi, edi
0078B78B|sub     esi, eax
0078B78D|mov     cl, [eax]
0078B78F|test    cl, cl
0078B791|jnz     short loc_78B7C3
0078B793|xor     ecx, ecx
0078B795|xor     ebx, ebx
0078B797|mov     cl, [eax+1]
0078B79A|mov     bl, [ecx+ebp+48h]
0078B79E|mov     ecx, ebx
0078B7A0|cmp     ecx, 1Bh; switch 28 cases
0078B7A3|ja      def_78B7B1; jumptable 0078B7B1 default case, cases 2-4,9-26
0078B7A9|xor     ebx, ebx
0078B7AB|mov     bl, ds:byte_78B8B8[ecx]
0078B7B1|jmp     ds:jpt_78B7B1[ebx*4]; switch jump
0078B7B8|cmp     esi, 2; jumptable 0078B7B1 case 5
0078B7BB|jl      loc_78B848
0078B7C1|jmp     short def_78B7B1; jumptable 0078B7B1 default case, cases 2-4,9-26
0078B7C3|and     ecx, 0FFh
0078B7C9|add     ecx, 0FFFFFF28h; switch 40 cases
0078B7CF|cmp     ecx, 27h
0078B7D2|ja      short def_78B7B1; jumptable 0078B7B1 default case, cases 2-4,9-26
0078B7D4|xor     ebx, ebx
0078B7D6|mov     bl, ds:byte_78B8E4[ecx]
0078B7DC|jmp     ds:jpt_78B7DC[ebx*4]; switch jump
0078B7E3|mov     ecx, 7; jumptable 0078B7DC cases 216-219
0078B7E8|jmp     short loc_78B7A9
0078B7EA|mov     ecx, 8; jumptable 0078B7DC cases 220-223
0078B7EF|jmp     short loc_78B7A9
0078B7F1|mov     cl, [eax+1]; jumptable 0078B7DC case 255
0078B7F4|cmp     cl, 0FEh
0078B7F7|jb      short def_78B7B1; jumptable 0078B7B1 default case, cases 2-4,9-26
0078B7F9|cmp     cl, 0FFh
0078B7FC|ja      short def_78B7B1; jumptable 0078B7B1 default case, cases 2-4,9-26
0078B7FE|xor     ecx, ecx
0078B800|jmp     short loc_78B7A9
0078B802|cmp     esi, 3; jumptable 0078B7B1 case 6
0078B805|jl      short loc_78B848
0078B807|add     eax, 3
0078B80A|sub     esi, 3
0078B80D|jmp     short loc_78B838
0078B80F|cmp     esi, 4; jumptable 0078B7B1 case 7
0078B812|jl      short loc_78B848
0078B814|add     eax, 4
0078B817|sub     esi, 4
0078B81A|jmp     short loc_78B838
0078B81C|add     eax, 2; jumptable 0078B7B1 case 27
0078B81F|sub     esi, 2
0078B822|cmp     eax, edi
0078B824|jz      short loc_78B840
0078B826|cmp     byte ptr [eax], 0
0078B829|jnz     short loc_78B838
0078B82B|cmp     [eax+1], dl
0078B82E|jz      short loc_78B85F
0078B830|jmp     short loc_78B838
0078B832|add     eax, 2; jumptable 0078B7B1 default case, cases 2-4,9-26
0078B835|sub     esi, 2
0078B838|cmp     eax, edi
0078B83A|jnz     loc_78B78D
0078B840|pop     edi
0078B841|pop     esi
0078B842|pop     ebp
0078B843|or      eax, 0FFFFFFFFh
0078B846|pop     ebx
0078B847|retn
0078B848|pop     edi
0078B849|pop     esi
0078B84A|pop     ebp
0078B84B|mov     eax, 0FFFFFFFEh
0078B850|pop     ebx
0078B851|retn
0078B852|mov     edx, [esp+10h+arg_C]; jumptable 0078B7B1 cases 0,1,8
0078B856|pop     edi
0078B857|pop     esi
0078B858|pop     ebp
0078B859|mov     [edx], eax
0078B85B|xor     eax, eax
0078B85D|pop     ebx
0078B85E|retn
0078B85F|add     eax, 2
0078B862|cmp     eax, edi
0078B864|jz      short loc_78B840
0078B866|cmp     byte ptr [eax], 0
0078B869|jnz     short loc_78B884
0078B86B|cmp     byte ptr [eax+1], 3Eh ; '>'
0078B86F|jnz     short loc_78B884
0078B871|mov     ecx, [esp+10h+arg_C]
0078B875|add     eax, 2
0078B878|pop     edi
0078B879|pop     esi
0078B87A|mov     [ecx], eax
0078B87C|pop     ebp
0078B87D|mov     eax, 0Dh
0078B882|pop     ebx
0078B883|retn
0078B884|mov     edx, [esp+10h+arg_C]
0078B888|pop     edi
0078B889|pop     esi
0078B88A|pop     ebp
0078B88B|mov     [edx], eax
0078B88D|xor     eax, eax
0078B88F|pop     ebx
0078B890|retn
0078B891|mov     ecx, [esp+10h+arg_C]
0078B895|pop     edi
0078B896|pop     esi
0078B897|pop     ebp
0078B898|mov     [ecx], eax
0078B89A|xor     eax, eax
0078B89C|pop     ebx
0078B89D|retn
