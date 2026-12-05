00618E60|mov     ecx, [esp+arg_0]
00618E64|mov     eax, [ecx]
00618E66|add     eax, 0FFFFFFF8h
00618E69|mov     [ecx], eax
00618E6B|mov     edx, [eax]
00618E6D|movzx   edx, dx
00618E70|mov     edx, dword_895128[edx*4]
00618E77|test    edx, edx
00618E79|push    esi
00618E7A|mov     esi, [eax+4]
00618E7D|jz      short loc_618E83
00618E7F|add     edx, esi
00618E81|jmp     short loc_618E85
00618E83|xor     edx, edx
00618E85|add     eax, 0FFFFFFF8h
00618E88|mov     [ecx], eax
00618E8A|mov     ecx, [eax]
00618E8C|mov     eax, [eax+4]
00618E8F|movzx   ecx, cx
00618E92|mov     ecx, dword_895128[ecx*4]
00618E99|test    ecx, ecx
00618E9B|jz      short loc_618EA1
00618E9D|add     eax, ecx
00618E9F|jmp     short loc_618EA3
00618EA1|xor     eax, eax
00618EA3|mov     esi, [eax]
00618EA5|mov     eax, [edx]
00618EA7|add     eax, 8
00618EAA|lea     ecx, [esi+8]
00618EAD|call    sub_415B30
00618EB2|movzx   edx, word ptr [esi+4]
00618EB6|mov     eax, [esi+0Ch]
00618EB9|mov     dword_895128[edx*4], eax
00618EC0|xor     eax, eax
00618EC2|pop     esi
00618EC3|retn
