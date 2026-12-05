0068E6C0|push    ecx
0068E6C1|push    esi
0068E6C2|push    edi
0068E6C3|mov     edi, ecx
0068E6C5|lea     eax, [edi+5Ch]
0068E6C8|push    eax
0068E6C9|call    sub_64B800
0068E6CE|test    al, al
0068E6D0|jnz     short loc_68E6EF
0068E6D2|lea     esi, [edi+0ECh]
0068E6D8|call    sub_4FF730
0068E6DD|mov     eax, [esp+0Ch+arg_0]
0068E6E1|push    eax
0068E6E2|mov     ecx, edi
0068E6E4|call    sub_6D0350
0068E6E9|pop     edi
0068E6EA|pop     esi
0068E6EB|pop     ecx
0068E6EC|retn    4
0068E6EF|mov     eax, dword_90383C
0068E6F4|mov     ecx, [eax+118h]
0068E6FA|test    ecx, ecx
0068E6FC|push    ebp
0068E6FD|jz      short loc_68E736
0068E6FF|mov     ecx, [eax+114h]
0068E705|mov     edx, [ecx]
0068E707|movzx   eax, word ptr [edx+8]
0068E70B|mov     eax, dword_895128[eax*4]
0068E712|test    eax, eax
0068E714|jz      short loc_68E736
0068E716|mov     ecx, [eax+4]
0068E719|mov     edx, [ecx+4]
0068E71C|lea     ecx, [edx+eax+4]
0068E720|test    ecx, ecx
0068E722|jz      short loc_68E736
0068E724|mov     edx, off_809510; "CVXScriptObj"
0068E72A|mov     eax, [ecx]
0068E72C|push    edx
0068E72D|call    dword ptr [eax+4]
0068E730|mov     ebp, eax
0068E732|test    ebp, ebp
0068E734|jnz     short loc_68E754
0068E736|lea     esi, [edi+0ECh]
0068E73C|call    sub_4FF730
0068E741|mov     eax, [esp+10h+arg_0]
0068E745|mov     ecx, edi
0068E747|push    eax
0068E748|call    sub_6D0350
0068E74D|pop     ebp
0068E74E|pop     edi
0068E74F|pop     esi
0068E750|pop     ecx
0068E751|retn    4
0068E754|mov     ecx, [esp+10h+arg_0]
0068E758|mov     eax, [ecx+10h]
0068E75B|cmp     eax, 17050011h
0068E760|jz      short loc_68E77A
0068E762|cmp     eax, 18010001h
0068E767|jz      short loc_68E784
0068E769|mov     eax, ecx
0068E76B|mov     ecx, edi
0068E76D|push    eax
0068E76E|call    sub_6D0350
0068E773|pop     ebp
0068E774|pop     edi
0068E775|pop     esi
0068E776|pop     ecx
0068E777|retn    4
0068E77A|mov     dword ptr [edi+244h], 0
0068E784|mov     eax, dword_8F3730
0068E789|mov     edx, [edi+244h]
0068E78F|cmp     edx, [eax+458h]
0068E795|ja      loc_68E823
0068E79B|lea     esi, [edi+0ECh]
0068E7A1|call    sub_4FF730
0068E7A6|lea     eax, [edi+5Ch]
0068E7A9|push    eax
0068E7AA|call    sub_64B800
0068E7AF|test    al, al
0068E7B1|jz      short loc_68E80F
0068E7B3|lea     ecx, [esp+10h+var_1]
0068E7B7|push    ecx
0068E7B8|push    0
0068E7BA|push    ebp
0068E7BB|push    edi
0068E7BC|mov     [esp+20h+var_1], 0
0068E7C1|call    sub_68E840
0068E7C6|mov     eax, [edi+0F4h]
0068E7CC|test    eax, eax
0068E7CE|jnz     short loc_68E7DB
0068E7D0|push    100h
0068E7D5|mov     al, 1
0068E7D7|xor     ecx, ecx
0068E7D9|jmp     short loc_68E7E4
0068E7DB|push    0
0068E7DD|xor     al, al
0068E7DF|mov     ecx, 100h
0068E7E4|call    sub_69F130
0068E7E9|mov     al, [esp+10h+var_1]
0068E7ED|test    al, al
0068E7EF|jz      short loc_68E823
0068E7F1|mov     edx, [edi]
0068E7F3|push    1
0068E7F5|push    0
0068E7F7|mov     ecx, edi
0068E7F9|call    dword ptr [edx+30h]
0068E7FC|mov     eax, [esp+10h+arg_0]
0068E800|mov     ecx, edi
0068E802|push    eax
0068E803|call    sub_6D0350
0068E808|pop     ebp
0068E809|pop     edi
0068E80A|pop     esi
0068E80B|pop     ecx
0068E80C|retn    4
0068E80F|mov     esi, [edi]
0068E811|push    1
0068E813|mov     ecx, edi
0068E815|call    dword ptr [esi+0Ch]
0068E818|or      eax, 100h
0068E81D|push    eax
0068E81E|mov     ecx, edi
0068E820|call    dword ptr [esi+10h]
0068E823|mov     eax, [esp+10h+arg_0]
0068E827|mov     ecx, edi
0068E829|push    eax
0068E82A|call    sub_6D0350
0068E82F|pop     ebp
0068E830|pop     edi
0068E831|pop     esi
0068E832|pop     ecx
0068E833|retn    4
