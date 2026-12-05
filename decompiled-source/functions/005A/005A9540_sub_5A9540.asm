005A9540|mov     eax, [esp+arg_0]
005A9544|mov     ecx, [eax]
005A9546|dec     ecx
005A9547|mov     [eax], ecx
005A9549|mov     dl, [ecx]
005A954B|add     ecx, 0FFFFFFF8h
005A954E|mov     [eax], ecx
005A9550|mov     eax, [ecx]
005A9552|mov     ecx, [ecx+4]
005A9555|movzx   eax, ax
005A9558|mov     eax, dword_895128[eax*4]
005A955F|test    eax, eax
005A9561|jz      short loc_5A95AD
005A9563|add     eax, ecx
005A9565|jz      short loc_5A95AD
005A9567|test    dl, dl
005A9569|mov     cl, [eax+335h]
005A956F|jz      short loc_5A9594
005A9571|inc     cl
005A9573|mov     [eax+335h], cl
005A9579|jnz     short loc_5A959E
005A957B|test    dl, dl
005A957D|setnz   cl
005A9580|mov     edx, 400000h
005A9585|mov     byte ptr [eax+335h], 0FFh
005A958C|call    sub_5A1110
005A9591|xor     eax, eax
005A9593|retn
005A9594|dec     cl
005A9596|mov     [eax+335h], cl
005A959C|jnz     short loc_5A95AD
005A959E|test    dl, dl
005A95A0|setnz   cl
005A95A3|mov     edx, 400000h
005A95A8|call    sub_5A1110
005A95AD|xor     eax, eax
005A95AF|retn
