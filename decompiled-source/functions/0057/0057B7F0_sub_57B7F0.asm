0057B7F0|push    ecx
0057B7F1|mov     eax, [esp+4+arg_0]
0057B7F5|mov     eax, [eax]
0057B7F7|mov     cl, [eax-1]
0057B7FA|push    ebx
0057B7FB|push    ebp
0057B7FC|push    edi
0057B7FD|lea     edi, [eax-5]
0057B800|test    cl, cl
0057B802|setnz   [esp+10h+var_1]
0057B807|mov     ebx, edi
0057B809|sub     edi, 4
0057B80C|mov     eax, [edi-8]
0057B80F|mov     ecx, [edi-4]
0057B812|mov     edx, edi
0057B814|sub     edi, 8
0057B817|movzx   eax, ax
0057B81A|mov     eax, dword_895128[eax*4]
0057B821|test    eax, eax
0057B823|jz      short loc_57B82C
0057B825|lea     ebp, [ecx+eax]
0057B828|test    ebp, ebp
0057B82A|jnz     short loc_57B833
0057B82C|pop     edi
0057B82D|pop     ebp
0057B82E|xor     eax, eax
0057B830|pop     ebx
0057B831|pop     ecx
0057B832|retn
0057B833|push    esi
0057B834|mov     esi, [edx]
0057B836|test    esi, esi
0057B838|jl      short loc_57B83D
0057B83A|dec     esi
0057B83B|jmp     short loc_57B856
0057B83D|mov     ecx, [ebp+3Ch]
0057B840|test    ecx, ecx
0057B842|jz      short loc_57B84B
0057B844|call    sub_5694A0
0057B849|jmp     short loc_57B84D
0057B84B|xor     eax, eax
0057B84D|neg     esi
0057B84F|call    sub_58CAC0
0057B854|mov     esi, eax
0057B856|test    esi, esi
0057B858|jl      short loc_57B8D1
0057B85A|mov     ecx, [ebp+3Ch]
0057B85D|test    ecx, ecx
0057B85F|jz      short loc_57B868
0057B861|call    sub_5694A0
0057B866|jmp     short loc_57B86A
0057B868|xor     eax, eax
0057B86A|mov     ecx, [eax+esi*4+0E14h]
0057B871|test    ecx, ecx
0057B873|jz      short loc_57B8D1
0057B875|mov     al, [esp+14h+var_1]
0057B879|test    al, al
0057B87B|jz      short loc_57B8C3
0057B87D|mov     eax, dword_81524C
0057B882|mov     ecx, dword_815248
0057B888|push    0
0057B88A|push    eax
0057B88B|push    ecx
0057B88C|push    eax
0057B88D|push    ecx
0057B88E|mov     ecx, [ebx]
0057B890|push    esi
0057B891|or      eax, 0FFFFFFFFh
0057B894|mov     ebx, ebp
0057B896|call    sub_520490
0057B89B|mov     ecx, [ebp+6Ch]
0057B89E|mov     edx, dword_8F3730
0057B8A4|mov     esi, [edx+44Ch]
0057B8AA|mov     eax, [ebp+68h]
0057B8AD|sub     ecx, esi
0057B8AF|pop     esi
0057B8B0|add     ecx, eax
0057B8B2|mov     eax, dword_903ACC
0057B8B7|pop     edi
0057B8B8|pop     ebp
0057B8B9|mov     [eax], ecx
0057B8BB|mov     eax, 1
0057B8C0|pop     ebx
0057B8C1|pop     ecx
0057B8C2|retn
0057B8C3|mov     ecx, [esp+14h+arg_0]
0057B8C7|pop     esi
0057B8C8|mov     [ecx], edi
0057B8CA|pop     edi
0057B8CB|pop     ebp
0057B8CC|xor     eax, eax
0057B8CE|pop     ebx
0057B8CF|pop     ecx
0057B8D0|retn
0057B8D1|mov     edx, [esp+14h+arg_0]
0057B8D5|pop     esi
0057B8D6|mov     [edx], edi
0057B8D8|pop     edi
0057B8D9|pop     ebp
0057B8DA|xor     eax, eax
0057B8DC|pop     ebx
0057B8DD|pop     ecx
0057B8DE|retn
