004F2A20|mov     eax, [esp+arg_C]
004F2A24|mov     ecx, eax
004F2A26|push    ebx
004F2A27|shr     ecx, 3
004F2A2A|push    ebp
004F2A2B|mov     ebp, [esp+8+arg_8]
004F2A2F|lea     edx, ds:0[ecx*8]
004F2A36|sub     eax, edx
004F2A38|mov     ebx, eax
004F2A3A|mov     eax, [ebp+8]
004F2A3D|cmp     eax, ecx
004F2A3F|push    esi
004F2A40|push    edi
004F2A41|ja      short loc_4F2A45
004F2A43|sub     ecx, eax
004F2A45|mov     edx, [esp+10h+arg_4]
004F2A49|mov     eax, edx
004F2A4B|shr     eax, 3
004F2A4E|lea     esi, ds:0[eax*8]
004F2A55|sub     edx, esi
004F2A57|mov     esi, [esp+10h+arg_0]
004F2A5B|mov     edi, [esi+8]
004F2A5E|cmp     edi, eax
004F2A60|ja      short loc_4F2A64
004F2A62|sub     eax, edi
004F2A64|mov     edi, [ebp+4]
004F2A67|mov     esi, [esi+4]
004F2A6A|mov     ecx, [edi+ecx*4]
004F2A6D|mov     eax, [esi+eax*4]
004F2A70|mov     si, [ecx+ebx*2]
004F2A74|lea     ecx, [ecx+ebx*2]
004F2A77|lea     eax, [eax+edx*2]
004F2A7A|mov     dx, [eax]
004F2A7D|pop     edi
004F2A7E|mov     [eax], si
004F2A81|pop     esi
004F2A82|pop     ebp
004F2A83|mov     [ecx], dx
004F2A86|pop     ebx
004F2A87|retn
