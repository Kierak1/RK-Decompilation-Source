0042F780|push    ecx
0042F781|push    ebx
0042F782|mov     ebx, [esp+8+arg_8]
0042F786|push    ebp
0042F787|mov     ebp, [esp+0Ch+arg_4]
0042F78B|mov     eax, ebx
0042F78D|sub     eax, ebp
0042F78F|sar     eax, 2
0042F792|cdq
0042F793|push    esi
0042F794|sub     eax, edx
0042F796|push    edi
0042F797|sar     eax, 1
0042F799|lea     edi, [ebp+eax*4+0]
0042F79D|lea     eax, [ebx-4]
0042F7A0|push    eax
0042F7A1|push    edi
0042F7A2|push    ebp
0042F7A3|call    sub_42FC00
0042F7A8|add     esp, 0Ch
0042F7AB|cmp     ebp, edi
0042F7AD|mov     eax, edi
0042F7AF|lea     esi, [edi+4]
0042F7B2|jnb     short loc_42F7C9
0042F7B4|mov     cx, [eax]
0042F7B7|mov     dx, [eax-4]
0042F7BB|cmp     cx, dx
0042F7BE|ja      short loc_42F7C9
0042F7C0|jb      short loc_42F7C9
0042F7C2|add     eax, 0FFFFFFFCh
0042F7C5|cmp     ebp, eax
0042F7C7|jb      short loc_42F7B4
0042F7C9|cmp     esi, ebx
0042F7CB|jnb     short loc_42F7E1
0042F7CD|mov     dx, [eax]
0042F7D0|mov     cx, [esi]
0042F7D3|cmp     dx, cx
0042F7D6|ja      short loc_42F7E1
0042F7D8|jb      short loc_42F7E1
0042F7DA|add     esi, 4
0042F7DD|cmp     esi, ebx
0042F7DF|jb      short loc_42F7D0
0042F7E1|mov     ecx, esi
0042F7E3|mov     ebp, eax
0042F7E5|cmp     ecx, ebx
0042F7E7|jnb     short loc_42F815
0042F7E9|lea     esp, [esp+0]
0042F7F0|mov     dx, [eax]
0042F7F3|mov     di, [ecx]
0042F7F6|cmp     di, dx
0042F7F9|ja      short loc_42F80E
0042F7FB|jb      short loc_42F815
0042F7FD|mov     ebx, [ecx]
0042F7FF|mov     edx, esi
0042F801|mov     edi, [edx]
0042F803|mov     [edx], ebx
0042F805|mov     ebx, [esp+14h+arg_8]
0042F809|add     esi, 4
0042F80C|mov     [ecx], edi
0042F80E|add     ecx, 4
0042F811|cmp     ecx, ebx
0042F813|jb      short loc_42F7F0
0042F815|cmp     ebp, [esp+14h+arg_4]
0042F819|jbe     short loc_42F851
0042F81B|lea     edx, [ebp-4]
0042F81E|mov     edi, edi
0042F820|mov     di, [eax]
0042F823|mov     bx, [edx]
0042F826|cmp     di, bx
0042F829|ja      short loc_42F839
0042F82B|jb      short loc_42F847
0042F82D|mov     ebx, [edx]
0042F82F|mov     edi, [eax-4]
0042F832|sub     eax, 4
0042F835|mov     [eax], ebx
0042F837|mov     [edx], edi
0042F839|mov     edi, [esp+14h+arg_4]
0042F83D|sub     ebp, 4
0042F840|sub     edx, 4
0042F843|cmp     edi, ebp
0042F845|jb      short loc_42F820
0042F847|mov     edx, [esp+14h+arg_4]
0042F84B|mov     ebx, [esp+14h+arg_8]
0042F84F|cmp     ebp, edx
0042F851|jnz     short loc_42F889
0042F853|cmp     ecx, ebx
0042F855|jz      short loc_42F8CA
0042F857|cmp     esi, ecx
0042F859|jz      short loc_42F863
0042F85B|mov     edi, [esi]
0042F85D|mov     edx, [eax]
0042F85F|mov     [eax], edi
0042F861|mov     [esi], edx
0042F863|mov     edi, eax
0042F865|mov     ebx, [edi]
0042F867|mov     edx, ecx
0042F869|mov     [esp+14h+var_4], ebx
0042F86D|mov     ebx, [edx]
0042F86F|mov     [edi], ebx
0042F871|mov     edi, [esp+14h+var_4]
0042F875|mov     ebx, [esp+14h+arg_8]
0042F879|add     esi, 4
0042F87C|add     ecx, 4
0042F87F|add     eax, 4
0042F882|mov     [edx], edi
0042F884|jmp     loc_42F7E5
0042F889|sub     ebp, 4
0042F88C|cmp     ecx, ebx
0042F88E|jnz     short loc_42F8B2
0042F890|sub     eax, 4
0042F893|cmp     ebp, eax
0042F895|jz      short loc_42F8A1
0042F897|mov     edi, [eax]
0042F899|mov     edx, [ebp+0]
0042F89C|mov     [ebp+0], edi
0042F89F|mov     [eax], edx
0042F8A1|mov     edi, [esi-4]
0042F8A4|mov     edx, [eax]
0042F8A6|sub     esi, 4
0042F8A9|mov     [eax], edi
0042F8AB|mov     [esi], edx
0042F8AD|jmp     loc_42F7E5
0042F8B2|mov     ebx, [ebp+0]
0042F8B5|mov     edx, ecx
0042F8B7|mov     edi, [edx]
0042F8B9|mov     [edx], ebx
0042F8BB|mov     ebx, [esp+14h+arg_8]
0042F8BF|add     ecx, 4
0042F8C2|mov     [ebp+0], edi
0042F8C5|jmp     loc_42F7E5
0042F8CA|mov     ecx, [esp+14h+arg_0]
0042F8CE|pop     edi
0042F8CF|mov     [ecx+4], esi
0042F8D2|pop     esi
0042F8D3|pop     ebp
0042F8D4|mov     [ecx], eax
0042F8D6|mov     eax, ecx
0042F8D8|pop     ebx
0042F8D9|pop     ecx
0042F8DA|retn
