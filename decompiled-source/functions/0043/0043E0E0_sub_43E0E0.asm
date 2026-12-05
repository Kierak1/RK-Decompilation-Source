0043E0E0|mov     al, byte_9141D0
0043E0E5|test    al, al
0043E0E7|jnz     locret_43E1ED
0043E0ED|mov     al, byte_821214
0043E0F2|test    al, al
0043E0F4|jz      locret_43E1ED
0043E0FA|mov     ecx, dword_821218
0043E100|test    ecx, ecx
0043E102|push    ebp
0043E103|push    esi
0043E104|push    edi
0043E105|jz      short loc_43E175
0043E107|mov     ebp, [ecx+14h]
0043E10A|lea     esi, [ecx+8]
0043E10D|lea     ecx, [ecx+0]
0043E110|mov     edx, [ecx+18h]
0043E113|mov     edi, [ecx+14h]
0043E116|lea     eax, [ecx+8]
0043E119|add     edx, edi
0043E11B|cmp     esi, eax
0043E11D|jnz     short loc_43E123
0043E11F|cmp     ebp, edx
0043E121|jz      short loc_43E161
0043E123|mov     eax, ebp
0043E125|shr     eax, 3
0043E128|lea     edx, ds:0[eax*8]
0043E12F|mov     edi, edx
0043E131|mov     edx, ebp
0043E133|sub     edx, edi
0043E135|mov     edi, [esi+8]
0043E138|cmp     edi, eax
0043E13A|ja      short loc_43E13E
0043E13C|sub     eax, edi
0043E13E|mov     edi, [esi+4]
0043E141|mov     eax, [edi+eax*4]
0043E144|movzx   edx, word ptr [eax+edx*2]
0043E148|mov     eax, dword_895128[edx*4]
0043E14F|test    eax, eax
0043E151|jz      short loc_43E15E
0043E153|call    sub_43DF90
0043E158|mov     ecx, dword_821218
0043E15E|inc     ebp
0043E15F|jmp     short loc_43E110
0043E161|test    ecx, ecx
0043E163|jz      short loc_43E175
0043E165|mov     eax, [ecx]
0043E167|push    1
0043E169|call    dword ptr [eax]
0043E16B|mov     dword_821218, 0
0043E175|mov     ecx, dword_821210
0043E17B|test    ecx, ecx
0043E17D|jz      short loc_43E1EA
0043E17F|mov     ebp, [ecx+14h]
0043E182|lea     esi, [ecx+8]
0043E185|mov     edx, [ecx+18h]
0043E188|mov     edi, [ecx+14h]
0043E18B|lea     eax, [ecx+8]
0043E18E|add     edx, edi
0043E190|cmp     esi, eax
0043E192|jnz     short loc_43E198
0043E194|cmp     ebp, edx
0043E196|jz      short loc_43E1D6
0043E198|mov     eax, ebp
0043E19A|shr     eax, 3
0043E19D|lea     edx, ds:0[eax*8]
0043E1A4|mov     edi, edx
0043E1A6|mov     edx, ebp
0043E1A8|sub     edx, edi
0043E1AA|mov     edi, [esi+8]
0043E1AD|cmp     edi, eax
0043E1AF|ja      short loc_43E1B3
0043E1B1|sub     eax, edi
0043E1B3|mov     edi, [esi+4]
0043E1B6|mov     eax, [edi+eax*4]
0043E1B9|movzx   edx, word ptr [eax+edx*2]
0043E1BD|mov     eax, dword_895128[edx*4]
0043E1C4|test    eax, eax
0043E1C6|jz      short loc_43E1D3
0043E1C8|call    sub_43DDC0
0043E1CD|mov     ecx, dword_821210
0043E1D3|inc     ebp
0043E1D4|jmp     short loc_43E185
0043E1D6|test    ecx, ecx
0043E1D8|jz      short loc_43E1EA
0043E1DA|mov     eax, [ecx]
0043E1DC|push    1
0043E1DE|call    dword ptr [eax]
0043E1E0|mov     dword_821210, 0
0043E1EA|pop     edi
0043E1EB|pop     esi
0043E1EC|pop     ebp
0043E1ED|retn
