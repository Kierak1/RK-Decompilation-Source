0078E3D0|mov     eax, [esp+arg_4]
0078E3D4|push    ebp
0078E3D5|push    esi
0078E3D6|push    edi
0078E3D7|mov     edi, [esp+0Ch+arg_8]
0078E3DB|cmp     eax, edi
0078E3DD|jnz     short loc_78E3E8
0078E3DF|pop     edi
0078E3E0|pop     esi
0078E3E1|mov     eax, 0FFFFFFFCh
0078E3E6|pop     ebp
0078E3E7|retn
0078E3E8|mov     esi, [esp+0Ch+arg_0]
0078E3EC|mov     ebp, eax
0078E3EE|mov     cl, [eax]
0078E3F0|test    cl, cl
0078E3F2|jnz     short loc_78E403
0078E3F4|xor     ecx, ecx
0078E3F6|xor     edx, edx
0078E3F8|mov     cl, [eax+1]
0078E3FB|mov     dl, [ecx+esi+48h]
0078E3FF|mov     ecx, edx
0078E401|jmp     short loc_78E447
0078E403|and     ecx, 0FFh
0078E409|add     ecx, 0FFFFFF28h; switch 40 cases
0078E40F|cmp     ecx, 27h
0078E412|ja      short def_78E41C; jumptable 0078E41C default case, cases 224-254
0078E414|xor     edx, edx
0078E416|mov     dl, ds:byte_78E56C[ecx]
0078E41C|jmp     ds:jpt_78E41C[edx*4]; switch jump
0078E423|mov     ecx, 7; jumptable 0078E41C cases 216-219
0078E428|jmp     short loc_78E447
0078E42A|mov     ecx, 8; jumptable 0078E41C cases 220-223
0078E42F|jmp     short loc_78E447
0078E431|mov     cl, [eax+1]; jumptable 0078E41C case 255
0078E434|cmp     cl, 0FEh
0078E437|jb      short def_78E41C; jumptable 0078E41C default case, cases 224-254
0078E439|cmp     cl, 0FFh
0078E43C|ja      short def_78E41C; jumptable 0078E41C default case, cases 224-254
0078E43E|xor     ecx, ecx
0078E440|jmp     short loc_78E447
0078E442|mov     ecx, 1Dh; jumptable 0078E41C default case, cases 224-254
0078E447|add     ecx, 0FFFFFFFDh; switch 28 cases
0078E44A|cmp     ecx, 1Bh
0078E44D|ja      short def_78E457; jumptable 0078E457 default case, cases 4,5,8,11-29
0078E44F|xor     edx, edx
0078E451|mov     dl, ds:byte_78E5B4[ecx]
0078E457|jmp     ds:jpt_78E457[edx*4]; switch jump
0078E45E|add     eax, 3; jumptable 0078E457 case 6
0078E461|jmp     short loc_78E46B
0078E463|add     eax, 4; jumptable 0078E457 case 7
0078E466|jmp     short loc_78E46B
0078E468|add     eax, 2; jumptable 0078E457 default case, cases 4,5,8,11-29
0078E46B|cmp     eax, edi
0078E46D|jnz     loc_78E3EE
0078E473|mov     ecx, [esp+0Ch+arg_C]
0078E477|pop     edi
0078E478|pop     esi
0078E479|pop     ebp
0078E47A|mov     [ecx], eax
0078E47C|mov     eax, 6
0078E481|retn
0078E482|cmp     eax, ebp; jumptable 0078E457 case 3
0078E484|jnz     loc_78E54A
0078E48A|mov     ecx, [esp+0Ch+arg_C]
0078E48E|add     eax, 2
0078E491|push    ecx
0078E492|push    edi
0078E493|push    eax
0078E494|push    esi
0078E495|call    sub_78C280
0078E49A|add     esp, 10h
0078E49D|pop     edi
0078E49E|pop     esi
0078E49F|pop     ebp
0078E4A0|retn
0078E4A1|cmp     eax, ebp; jumptable 0078E457 case 30
0078E4A3|jnz     loc_78E54A
0078E4A9|mov     ecx, [esp+0Ch+arg_C]
0078E4AD|add     eax, 2
0078E4B0|push    ecx
0078E4B1|push    edi
0078E4B2|push    eax
0078E4B3|push    esi
0078E4B4|call    sub_78DC60
0078E4B9|add     esp, 10h
0078E4BC|pop     edi
0078E4BD|pop     esi
0078E4BE|pop     ebp
0078E4BF|retn
0078E4C0|cmp     eax, ebp; jumptable 0078E457 case 10
0078E4C2|jnz     loc_78E54A
0078E4C8|mov     ecx, [esp+0Ch+arg_C]
0078E4CC|add     eax, 2
0078E4CF|pop     edi
0078E4D0|pop     esi
0078E4D1|mov     [ecx], eax
0078E4D3|mov     eax, 7
0078E4D8|pop     ebp
0078E4D9|retn
0078E4DA|cmp     eax, ebp; jumptable 0078E457 case 9
0078E4DC|jnz     short loc_78E54A
0078E4DE|add     eax, 2
0078E4E1|cmp     eax, edi
0078E4E3|jnz     short loc_78E4EE
0078E4E5|pop     edi
0078E4E6|pop     esi
0078E4E7|mov     eax, 0FFFFFFFDh
0078E4EC|pop     ebp
0078E4ED|retn
0078E4EE|mov     cl, [eax]
0078E4F0|test    cl, cl
0078E4F2|jnz     short loc_78E518
0078E4F4|xor     ecx, ecx
0078E4F6|xor     edx, edx
0078E4F8|mov     cl, [eax+1]
0078E4FB|mov     dl, [ecx+esi+48h]
0078E4FF|mov     ecx, edx
0078E501|cmp     ecx, 0Ah
0078E504|jnz     short def_78E531; jumptable 0078E531 default case, cases 216-254
0078E506|add     eax, 2
0078E509|mov     ecx, [esp+0Ch+arg_C]; jumptable 0078E531 default case, cases 216-254
0078E50D|pop     edi
0078E50E|pop     esi
0078E50F|pop     ebp
0078E510|mov     [ecx], eax
0078E512|mov     eax, 7
0078E517|retn
0078E518|and     ecx, 0FFh
0078E51E|add     ecx, 0FFFFFF28h; switch 40 cases
0078E524|cmp     ecx, 27h
0078E527|ja      short def_78E531; jumptable 0078E531 default case, cases 216-254
0078E529|xor     edx, edx
0078E52B|mov     dl, ds:byte_78E5DC[ecx]
0078E531|jmp     ds:jpt_78E531[edx*4]; switch jump
0078E538|mov     cl, [eax+1]; jumptable 0078E531 case 255
0078E53B|pop     edi
0078E53C|mov     ecx, [esp+8+arg_C]
0078E540|pop     esi
0078E541|pop     ebp
0078E542|mov     [ecx], eax
0078E544|mov     eax, 7
0078E549|retn
0078E54A|mov     edx, [esp+0Ch+arg_C]
0078E54E|pop     edi
0078E54F|pop     esi
0078E550|pop     ebp
0078E551|mov     [edx], eax
0078E553|mov     eax, 6
0078E558|retn
