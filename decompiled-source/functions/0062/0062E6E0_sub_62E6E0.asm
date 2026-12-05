0062E6E0|sub     esp, 8
0062E6E3|push    ebp
0062E6E4|push    esi
0062E6E5|push    edi
0062E6E6|lea     esi, [ebx+18h]
0062E6E9|mov     ebp, 40h ; '@'
0062E6EE|mov     edi, edi
0062E6F0|mov     eax, [esi]
0062E6F2|test    eax, eax
0062E6F4|jz      loc_62E7A7
0062E6FA|mov     ecx, [eax+8]
0062E6FD|test    ecx, ecx
0062E6FF|jz      loc_62E7A7
0062E705|mov     al, [ecx+10Ch]
0062E70B|test    al, al
0062E70D|jnz     short loc_62E742
0062E70F|mov     edi, [esi]
0062E711|movzx   eax, word ptr [edi+0Ch]
0062E715|movzx   ecx, word ptr [ebx+eax*2+1BCh]
0062E71D|imul    ecx, 1770h
0062E723|mov     eax, 51EB851Fh
0062E728|imul    ecx
0062E72A|sar     edx, 5
0062E72D|mov     ecx, edx
0062E72F|shr     ecx, 1Fh
0062E732|lea     edx, [edx+ecx-1770h]
0062E739|push    edx
0062E73A|push    edi
0062E73B|call    sub_6A3F70
0062E740|jmp     short loc_62E7A7
0062E742|mov     edi, [ecx+110h]
0062E748|lea     eax, [esp+14h+var_4]
0062E74C|push    eax
0062E74D|mov     eax, [ecx+114h]
0062E753|lea     edx, [esp+18h+var_8]
0062E757|push    edx
0062E758|push    ebx
0062E759|call    sub_62E550
0062E75E|mov     edi, [esi]
0062E760|movzx   eax, word ptr [edi+0Ch]
0062E764|movzx   ecx, word ptr [ebx+eax*2+1BCh]
0062E76C|mov     edx, [esp+14h+var_8]
0062E770|add     edx, 1770h
0062E776|imul    ecx, edx
0062E779|mov     eax, 51EB851Fh
0062E77E|imul    ecx
0062E780|sar     edx, 5
0062E783|mov     eax, edx
0062E785|shr     eax, 1Fh
0062E788|lea     eax, [edx+eax-1770h]
0062E78F|push    eax
0062E790|push    edi
0062E791|mov     [esp+1Ch+var_8], eax
0062E795|call    sub_6A3F70
0062E79A|mov     ecx, [esp+14h+var_4]
0062E79E|mov     edx, [esi]
0062E7A0|push    ecx
0062E7A1|push    edx
0062E7A2|call    sub_6A3EC0
0062E7A7|add     esi, 4
0062E7AA|dec     ebp
0062E7AB|jnz     loc_62E6F0
0062E7B1|pop     edi
0062E7B2|pop     esi
0062E7B3|pop     ebp
0062E7B4|add     esp, 8
0062E7B7|retn
