004E27C0|push    ebx
004E27C1|push    esi
004E27C2|mov     esi, ecx
004E27C4|push    edi
004E27C5|mov     edi, [esi+4]
004E27C8|mov     ebx, eax
004E27CA|mov     eax, [ebx+4]
004E27CD|mov     ecx, [eax+4]
004E27D0|push    edi
004E27D1|push    ecx
004E27D2|mov     ecx, esi
004E27D4|call    sub_4E3DF0
004E27D9|mov     [edi+4], eax
004E27DC|mov     edx, [ebx+8]
004E27DF|mov     [esi+8], edx
004E27E2|mov     edx, [esi+4]
004E27E5|mov     eax, [edx+4]
004E27E8|mov     cl, [eax+15h]
004E27EB|test    cl, cl
004E27ED|jnz     short loc_4E2828
004E27EF|mov     ecx, [eax]
004E27F1|mov     bl, [ecx+15h]
004E27F4|test    bl, bl
004E27F6|jnz     short loc_4E2803
004E27F8|mov     eax, ecx
004E27FA|mov     ecx, [eax]
004E27FC|mov     bl, [ecx+15h]
004E27FF|test    bl, bl
004E2801|jz      short loc_4E27F8
004E2803|mov     [edx], eax
004E2805|mov     esi, [esi+4]
004E2808|mov     ecx, [esi+4]
004E280B|mov     eax, [ecx+8]
004E280E|mov     dl, [eax+15h]
004E2811|test    dl, dl
004E2813|jnz     short loc_4E2821
004E2815|mov     ecx, eax
004E2817|mov     eax, [ecx+8]
004E281A|mov     dl, [eax+15h]
004E281D|test    dl, dl
004E281F|jz      short loc_4E2815
004E2821|pop     edi
004E2822|mov     [esi+8], ecx
004E2825|pop     esi
004E2826|pop     ebx
004E2827|retn
004E2828|mov     [edx], edx
004E282A|mov     esi, [esi+4]
004E282D|pop     edi
004E282E|mov     [esi+8], esi
004E2831|pop     esi
004E2832|pop     ebx
004E2833|retn
