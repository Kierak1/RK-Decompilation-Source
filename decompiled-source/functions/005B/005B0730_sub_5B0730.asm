005B0730|push    ebx
005B0731|push    ebp
005B0732|mov     ebp, [esp+8+arg_0]
005B0736|push    esi
005B0737|lea     esi, [ebp+54h]
005B073A|push    edi
005B073B|mov     edi, [esi+0Ch]
005B073E|mov     ebx, eax
005B0740|mov     eax, [esi+0Ch]
005B0743|add     eax, [esi+10h]
005B0746|cmp     esi, esi
005B0748|jnz     short loc_5B074E
005B074A|cmp     edi, eax
005B074C|jz      short loc_5B0787
005B074E|mov     eax, edi
005B0750|shr     eax, 3
005B0753|lea     ecx, ds:0[eax*8]
005B075A|mov     edx, ecx
005B075C|mov     ecx, edi
005B075E|sub     ecx, edx
005B0760|mov     edx, [esi+8]
005B0763|cmp     edx, eax
005B0765|ja      short loc_5B0769
005B0767|sub     eax, edx
005B0769|mov     edx, [esi+4]
005B076C|mov     eax, [edx+eax*4]
005B076F|movzx   ecx, word ptr [eax+ecx*2]
005B0773|mov     eax, dword_895128[ecx*4]
005B077A|push    eax
005B077B|call    sub_5A63A0
005B0780|test    al, al
005B0782|jz      short loc_5B0787
005B0784|inc     edi
005B0785|jmp     short loc_5B0740
005B0787|mov     edi, [ebp+0B8h]
005B078D|lea     esi, [ebp+0ACh]
005B0793|mov     eax, [esi+0Ch]
005B0796|add     eax, [esi+10h]
005B0799|cmp     esi, esi
005B079B|jnz     short loc_5B07A1
005B079D|cmp     edi, eax
005B079F|jz      short loc_5B07D8
005B07A1|mov     eax, edi
005B07A3|shr     eax, 3
005B07A6|lea     edx, ds:0[eax*8]
005B07AD|mov     ecx, edi
005B07AF|sub     ecx, edx
005B07B1|mov     edx, [esi+8]
005B07B4|cmp     edx, eax
005B07B6|ja      short loc_5B07BA
005B07B8|sub     eax, edx
005B07BA|mov     edx, [esi+4]
005B07BD|mov     eax, [edx+eax*4]
005B07C0|movzx   ecx, word ptr [eax+ecx*2]
005B07C4|mov     eax, dword_895128[ecx*4]
005B07CB|push    eax
005B07CC|call    sub_5A63A0
005B07D1|test    al, al
005B07D3|jz      short loc_5B07D8
005B07D5|inc     edi
005B07D6|jmp     short loc_5B0793
005B07D8|pop     edi
005B07D9|pop     esi
005B07DA|pop     ebp
005B07DB|pop     ebx
005B07DC|retn    4
