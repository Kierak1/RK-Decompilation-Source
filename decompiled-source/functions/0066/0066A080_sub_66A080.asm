0066A080|mov     ecx, [edx+8208h]
0066A086|test    ecx, ecx
0066A088|mov     eax, [esp+arg_0]
0066A08C|movsx   eax, byte ptr [eax+edx+81h]
0066A094|push    ebp
0066A095|mov     ebp, [esp+4+arg_4]
0066A099|jnz     short loc_66A107
0066A09B|mov     ecx, [edx+150h]
0066A0A1|imul    eax, 34h ; '4'
0066A0A4|add     eax, ecx
0066A0A6|test    esi, esi
0066A0A8|jz      short loc_66A0BA
0066A0AA|cmp     dword ptr [eax+18h], 10h
0066A0AE|jb      short loc_66A0B5
0066A0B0|mov     ecx, [eax+4]
0066A0B3|jmp     short loc_66A0B8
0066A0B5|lea     ecx, [eax+4]
0066A0B8|mov     [esi], ecx
0066A0BA|test    edi, edi
0066A0BC|jz      short loc_66A0C3
0066A0BE|mov     ecx, [eax+1Ch]
0066A0C1|mov     [edi], ecx
0066A0C3|test    ebx, ebx
0066A0C5|jz      short loc_66A0CC
0066A0C7|mov     edx, [eax+20h]
0066A0CA|mov     [ebx], edx
0066A0CC|test    ebp, ebp
0066A0CE|jz      short loc_66A0D6
0066A0D0|mov     cl, [eax+24h]
0066A0D3|mov     [ebp+0], cl
0066A0D6|mov     ecx, [esp+4+arg_8]
0066A0DA|test    ecx, ecx
0066A0DC|jz      short loc_66A0E3
0066A0DE|mov     edx, [eax+28h]
0066A0E1|mov     [ecx], edx
0066A0E3|mov     ecx, [esp+4+arg_C]
0066A0E7|test    ecx, ecx
0066A0E9|jz      short loc_66A0F0
0066A0EB|mov     edx, [eax+2Ch]
0066A0EE|mov     [ecx], edx
0066A0F0|mov     ecx, [esp+4+arg_10]
0066A0F4|test    ecx, ecx
0066A0F6|jz      loc_66A17E
0066A0FC|mov     eax, [eax+30h]
0066A0FF|mov     [ecx], eax
0066A101|mov     al, 1
0066A103|pop     ebp
0066A104|retn    14h
0066A107|mov     ecx, [ecx+8]
0066A10A|imul    eax, 1Bh
0066A10D|add     ecx, eax
0066A10F|cmp     byte ptr [ecx+4], 0
0066A113|jnz     short loc_66A11B
0066A115|xor     al, al
0066A117|pop     ebp
0066A118|retn    14h
0066A11B|test    esi, esi
0066A11D|mov     ecx, [ecx]
0066A11F|jz      short loc_66A123
0066A121|mov     [esi], ecx
0066A123|test    edi, edi
0066A125|jz      short loc_66A144
0066A127|mov     edx, [edx+8208h]
0066A12D|mov     edx, [edx+8]
0066A130|cmp     byte ptr [edx+eax+5], 0
0066A135|jnz     short loc_66A13F
0066A137|mov     dword ptr [edi], 2
0066A13D|jmp     short loc_66A144
0066A13F|mov     eax, [ecx+5Ch]
0066A142|mov     [edi], eax
0066A144|test    ebx, ebx
0066A146|jz      short loc_66A14D
0066A148|mov     edx, [ecx+60h]
0066A14B|mov     [ebx], edx
0066A14D|test    ebp, ebp
0066A14F|jz      short loc_66A157
0066A151|mov     al, [ecx+58h]
0066A154|mov     [ebp+0], al
0066A157|mov     eax, [esp+4+arg_8]
0066A15B|test    eax, eax
0066A15D|jz      short loc_66A164
0066A15F|mov     edx, [ecx+64h]
0066A162|mov     [eax], edx
0066A164|mov     eax, [esp+4+arg_C]
0066A168|test    eax, eax
0066A16A|jz      short loc_66A171
0066A16C|mov     edx, [ecx+68h]
0066A16F|mov     [eax], edx
0066A171|mov     eax, [esp+4+arg_10]
0066A175|test    eax, eax
0066A177|jz      short loc_66A17E
0066A179|mov     ecx, [ecx+6Ch]
0066A17C|mov     [eax], ecx
0066A17E|mov     al, 1
0066A180|pop     ebp
0066A181|retn    14h
