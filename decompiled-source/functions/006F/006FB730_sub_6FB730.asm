006FB730|push    ebp
006FB731|mov     ebp, [esp+4+arg_8]
006FB735|push    esi
006FB736|push    edi
006FB737|push    0Ch; Size
006FB739|mov     edi, eax
006FB73B|call    _malloc
006FB740|mov     esi, eax
006FB742|add     esp, 4
006FB745|xor     eax, eax
006FB747|test    esi, esi
006FB749|jz      loc_6FB7F2
006FB74F|test    edi, edi
006FB751|mov     ecx, esi
006FB753|mov     [ecx], eax
006FB755|mov     [ecx+4], eax
006FB758|mov     [ecx+8], eax
006FB75B|mov     [esi], ebp
006FB75D|jz      short loc_6FB77A
006FB75F|call    sub_702070
006FB764|test    eax, eax
006FB766|mov     [esi+8], eax
006FB769|jnz     short loc_6FB77A
006FB76B|push    esi; Block
006FB76C|call    _free
006FB771|add     esp, 4
006FB774|pop     edi
006FB775|pop     esi
006FB776|xor     eax, eax
006FB778|pop     ebp
006FB779|retn
006FB77A|lea     edx, ds:0[ebp*4]
006FB781|push    edx; Size
006FB782|call    _malloc
006FB787|add     esp, 4
006FB78A|test    eax, eax
006FB78C|mov     [esi+4], eax
006FB78F|jnz     short loc_6FB7A9
006FB791|mov     eax, [esi+8]
006FB794|push    eax; Block
006FB795|call    _free
006FB79A|push    esi; Block
006FB79B|call    _free
006FB7A0|add     esp, 8
006FB7A3|pop     edi
006FB7A4|pop     esi
006FB7A5|xor     eax, eax
006FB7A7|pop     ebp
006FB7A8|retn
006FB7A9|push    ebx
006FB7AA|xor     ebx, ebx
006FB7AC|test    ebp, ebp
006FB7AE|jle     short loc_6FB7D0
006FB7B0|mov     ecx, [esp+10h+arg_C]
006FB7B4|mov     edi, [ecx+ebx*4]
006FB7B7|call    sub_702070
006FB7BC|mov     edx, [esi+4]
006FB7BF|mov     [edx+ebx*4], eax
006FB7C2|mov     eax, [esi+4]
006FB7C5|cmp     dword ptr [eax+ebx*4], 0
006FB7C9|jz      short loc_6FB7F6
006FB7CB|inc     ebx
006FB7CC|cmp     ebx, ebp
006FB7CE|jl      short loc_6FB7B0
006FB7D0|mov     edx, [esp+10h+arg_14]
006FB7D4|mov     eax, [esp+10h+arg_10]
006FB7D8|mov     ebx, [esp+10h+arg_0]
006FB7DC|push    esi
006FB7DD|push    edx
006FB7DE|push    0
006FB7E0|push    eax
006FB7E1|mov     eax, [esp+20h+arg_4]
006FB7E5|push    0
006FB7E7|push    0Ch
006FB7E9|call    sub_6FB570
006FB7EE|add     esp, 18h
006FB7F1|pop     ebx
006FB7F2|pop     edi
006FB7F3|pop     esi
006FB7F4|pop     ebp
006FB7F5|retn
006FB7F6|dec     ebx
006FB7F7|js      short loc_6FB812
006FB7F9|lea     esp, [esp+0]
006FB800|mov     ecx, [esi+4]
006FB803|mov     edx, [ecx+ebx*4]
006FB806|push    edx; Block
006FB807|call    _free
006FB80C|add     esp, 4
006FB80F|dec     ebx
006FB810|jns     short loc_6FB800
006FB812|mov     eax, [esi+4]
006FB815|push    eax; Block
006FB816|call    _free
006FB81B|mov     ecx, [esi+8]
006FB81E|push    ecx; Block
006FB81F|call    _free
006FB824|push    esi; Block
006FB825|call    _free
006FB82A|add     esp, 0Ch
006FB82D|pop     ebx
006FB82E|pop     edi
006FB82F|pop     esi
006FB830|xor     eax, eax
006FB832|pop     ebp
006FB833|retn
