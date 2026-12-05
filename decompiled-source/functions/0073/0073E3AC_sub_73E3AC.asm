0073E3AC|push    ebp
0073E3AD|mov     ebp, esp
0073E3AF|sub     esp, 0Ch
0073E3B2|push    ebx
0073E3B3|push    esi
0073E3B4|mov     esi, [ebp+arg_0]
0073E3B7|mov     cl, [esi+8]
0073E3BA|test    cl, cl
0073E3BC|mov     eax, [esi]
0073E3BE|push    edi
0073E3BF|jnz     loc_73E5D0
0073E3C5|mov     ecx, [ebp+arg_8]
0073E3C8|xor     ebx, ebx
0073E3CA|test    ecx, ecx
0073E3CC|jz      short loc_73E3D2
0073E3CE|mov     bx, [ecx+8]
0073E3D2|mov     cl, [esi+9]
0073E3D5|cmp     cl, 8
0073E3D8|mov     edi, [ebp+arg_4]
0073E3DB|mov     [ebp+var_8], ebx
0073E3DE|jnb     loc_73E52E
0073E3E4|movzx   ecx, cl
0073E3E7|dec     ecx
0073E3E8|jz      loc_73E4C4
0073E3EE|dec     ecx
0073E3EF|jz      short loc_73E45A
0073E3F1|dec     ecx
0073E3F2|dec     ecx
0073E3F3|jnz     loc_73E520
0073E3F9|imul    ebx, 11h
0073E3FC|lea     ecx, [eax+edi-1]
0073E400|mov     [ebp+var_4], ecx
0073E403|lea     ecx, [eax-1]
0073E406|and     ecx, 1
0073E409|shl     ecx, 2
0073E40C|mov     [ebp+var_8], ebx
0073E40F|lea     edx, [eax-1]
0073E412|mov     ebx, ecx
0073E414|push    4
0073E416|shr     edx, 1
0073E418|pop     ecx
0073E419|sub     ecx, ebx
0073E41B|add     edx, edi
0073E41D|test    eax, eax
0073E41F|mov     [ebp+arg_0], ecx
0073E422|jbe     loc_73E520
0073E428|mov     [ebp+var_C], eax
0073E42B|movzx   ebx, byte ptr [edx]
0073E42E|shr     ebx, cl
0073E430|push    4
0073E432|and     ebx, 0Fh
0073E435|mov     cl, bl
0073E437|shl     cl, 4
0073E43A|or      cl, bl
0073E43C|mov     ebx, [ebp+var_4]
0073E43F|mov     [ebx], cl
0073E441|pop     ecx
0073E442|cmp     [ebp+arg_0], ecx
0073E445|jnz     short loc_73E44A
0073E447|xor     ecx, ecx
0073E449|dec     edx
0073E44A|dec     [ebp+var_4]
0073E44D|dec     [ebp+var_C]
0073E450|mov     [ebp+arg_0], ecx
0073E453|jnz     short loc_73E42B
0073E455|jmp     loc_73E520
0073E45A|imul    ebx, 55h ; 'U'
0073E45D|mov     [ebp+var_8], ebx
0073E460|lea     ecx, [eax+edi-1]
0073E464|mov     [ebp+var_4], ecx
0073E467|lea     ebx, [eax-1]
0073E46A|push    3
0073E46C|and     ebx, 3
0073E46F|lea     edx, [eax-1]
0073E472|pop     ecx
0073E473|shr     edx, 2
0073E476|sub     ecx, ebx
0073E478|shl     ecx, 1
0073E47A|add     edx, edi
0073E47C|test    eax, eax
0073E47E|mov     [ebp+arg_0], ecx
0073E481|jbe     loc_73E520
0073E487|mov     [ebp+var_C], eax
0073E48A|movzx   ebx, byte ptr [edx]
0073E48D|shr     ebx, cl
0073E48F|and     ebx, 3
0073E492|mov     cl, bl
0073E494|shl     cl, 2
0073E497|or      cl, bl
0073E499|shl     cl, 2
0073E49C|or      cl, bl
0073E49E|shl     cl, 2
0073E4A1|or      cl, bl
0073E4A3|mov     ebx, [ebp+var_4]
0073E4A6|mov     [ebx], cl
0073E4A8|mov     ecx, [ebp+arg_0]
0073E4AB|cmp     ecx, 6
0073E4AE|jnz     short loc_73E4B5
0073E4B0|xor     ecx, ecx
0073E4B2|dec     edx
0073E4B3|jmp     short loc_73E4B7
0073E4B5|inc     ecx
0073E4B6|inc     ecx
0073E4B7|dec     [ebp+var_4]
0073E4BA|dec     [ebp+var_C]
0073E4BD|mov     [ebp+arg_0], ecx
0073E4C0|jnz     short loc_73E48A
0073E4C2|jmp     short loc_73E520
0073E4C4|imul    ebx, 0FFh
0073E4CA|mov     [ebp+var_8], ebx
0073E4CD|lea     ecx, [eax+edi-1]
0073E4D1|lea     edx, [eax-1]
0073E4D4|mov     [ebp+var_4], ecx
0073E4D7|lea     ebx, [eax-1]
0073E4DA|push    7
0073E4DC|shr     edx, 3
0073E4DF|and     ebx, 7
0073E4E2|pop     ecx
0073E4E3|sub     ecx, ebx
0073E4E5|add     edx, edi
0073E4E7|test    eax, eax
0073E4E9|mov     [ebp+arg_0], ecx
0073E4EC|jbe     short loc_73E520
0073E4EE|mov     [ebp+var_C], eax
0073E4F1|mov     bl, [edx]
0073E4F3|shr     bl, cl
0073E4F5|mov     ecx, [ebp+var_4]
0073E4F8|and     bl, 1
0073E4FB|neg     bl
0073E4FD|sbb     bl, bl
0073E4FF|and     ebx, 0FFh
0073E505|mov     [ecx], bl
0073E507|mov     ecx, [ebp+arg_0]
0073E50A|cmp     ecx, 7
0073E50D|jnz     short loc_73E514
0073E50F|xor     ecx, ecx
0073E511|dec     edx
0073E512|jmp     short loc_73E515
0073E514|inc     ecx
0073E515|dec     [ebp+var_4]
0073E518|dec     [ebp+var_C]
0073E51B|mov     [ebp+arg_0], ecx
0073E51E|jnz     short loc_73E4F1
0073E520|mov     ebx, [ebp+var_8]
0073E523|mov     byte ptr [esi+9], 8
0073E527|mov     byte ptr [esi+0Bh], 8
0073E52B|mov     [esi+4], eax
0073E52E|cmp     [ebp+arg_8], 0
0073E532|jz      loc_73E6F9
0073E538|mov     cl, [esi+9]
0073E53B|cmp     cl, 8
0073E53E|jnz     short loc_73E56C
0073E540|test    eax, eax
0073E542|lea     ecx, [eax+edi-1]
0073E546|lea     edi, [edi+eax*2-1]
0073E54A|jbe     short loc_73E5BE
0073E54C|mov     edx, eax
0073E54E|movzx   bx, byte ptr [ecx]
0073E552|cmp     bx, word ptr [ebp+var_8]
0073E556|jnz     short loc_73E55D
0073E558|and     byte ptr [edi], 0
0073E55B|jmp     short loc_73E560
0073E55D|or      byte ptr [edi], 0FFh
0073E560|mov     bl, [ecx]
0073E562|dec     edi
0073E563|mov     [edi], bl
0073E565|dec     edi
0073E566|dec     ecx
0073E567|dec     edx
0073E568|jnz     short loc_73E54E
0073E56A|jmp     short loc_73E5BE
0073E56C|cmp     cl, 10h
0073E56F|jnz     short loc_73E5BE
0073E571|test    eax, eax
0073E573|mov     edx, [esi+4]
0073E576|lea     ecx, [edx+edi-1]
0073E57A|lea     edi, [edi+edx*2-1]
0073E57E|jbe     short loc_73E5BE
0073E580|movzx   edx, bx
0073E583|mov     [ebp+var_C], edx
0073E586|mov     [ebp+arg_0], eax
0073E589|xor     ebx, ebx
0073E58B|lea     edx, [ecx-1]
0073E58E|mov     bh, [edx]
0073E590|mov     [ebp+var_8], edx
0073E593|mov     bl, [ecx]
0073E595|cmp     ebx, [ebp+var_C]
0073E598|jnz     short loc_73E5A3
0073E59A|and     byte ptr [edi], 0
0073E59D|dec     edi
0073E59E|and     byte ptr [edi], 0
0073E5A1|jmp     short loc_73E5AA
0073E5A3|or      byte ptr [edi], 0FFh
0073E5A6|dec     edi
0073E5A7|or      byte ptr [edi], 0FFh
0073E5AA|mov     cl, [ecx]
0073E5AC|dec     edi
0073E5AD|mov     [edi], cl
0073E5AF|mov     ecx, [ebp+var_8]
0073E5B2|mov     dl, [ecx]
0073E5B4|dec     edi
0073E5B5|mov     [edi], dl
0073E5B7|dec     edi
0073E5B8|dec     ecx
0073E5B9|dec     [ebp+arg_0]
0073E5BC|jnz     short loc_73E589
0073E5BE|mov     cl, [esi+9]
0073E5C1|mov     byte ptr [esi+8], 4
0073E5C5|mov     byte ptr [esi+0Ah], 2
0073E5C9|shl     cl, 1
0073E5CB|jmp     loc_73E6EA
0073E5D0|cmp     cl, 2
0073E5D3|jnz     loc_73E6F9
0073E5D9|mov     edx, [ebp+arg_8]
0073E5DC|test    edx, edx
0073E5DE|jz      loc_73E6F9
0073E5E4|mov     cl, [esi+9]
0073E5E7|cmp     cl, 8
0073E5EA|jnz     short loc_73E64A
0073E5EC|test    eax, eax
0073E5EE|mov     edi, [ebp+arg_4]
0073E5F1|mov     ecx, [esi+4]
0073E5F4|lea     ecx, [ecx+edi-1]
0073E5F8|lea     edi, [edi+eax*4-1]
0073E5FC|jbe     loc_73E6DC
0073E602|mov     [ebp+arg_0], eax
0073E605|movzx   bx, byte ptr [ecx-2]
0073E60A|cmp     bx, [edx+2]
0073E60E|jnz     short loc_73E62A
0073E610|movzx   bx, byte ptr [ecx-1]
0073E615|cmp     bx, [edx+4]
0073E619|jnz     short loc_73E62A
0073E61B|movzx   bx, byte ptr [ecx]
0073E61F|cmp     bx, [edx+6]
0073E623|jnz     short loc_73E62A
0073E625|and     byte ptr [edi], 0
0073E628|jmp     short loc_73E62D
0073E62A|or      byte ptr [edi], 0FFh
0073E62D|mov     bl, [ecx]
0073E62F|dec     edi
0073E630|mov     [edi], bl
0073E632|dec     edi
0073E633|dec     ecx
0073E634|mov     bl, [ecx]
0073E636|mov     [edi], bl
0073E638|dec     edi
0073E639|dec     ecx
0073E63A|mov     bl, [ecx]
0073E63C|mov     [edi], bl
0073E63E|dec     edi
0073E63F|dec     ecx
0073E640|dec     [ebp+arg_0]
0073E643|jnz     short loc_73E605
0073E645|jmp     loc_73E6DC
0073E64A|cmp     cl, 10h
0073E64D|jnz     loc_73E6DC
0073E653|test    eax, eax
0073E655|mov     edi, [ebp+arg_4]
0073E658|mov     ecx, [esi+4]
0073E65B|lea     ecx, [ecx+edi-1]
0073E65F|lea     edi, [edi+eax*8-1]
0073E663|jbe     short loc_73E6DC
0073E665|mov     [ebp+arg_0], eax
0073E668|jmp     short loc_73E66D
0073E66A|mov     edx, [ebp+arg_8]
0073E66D|movzx   edx, word ptr [edx+2]
0073E671|xor     ebx, ebx
0073E673|mov     bh, [ecx-5]
0073E676|mov     bl, [ecx-4]
0073E679|cmp     ebx, edx
0073E67B|jnz     short loc_73E6AB
0073E67D|mov     ebx, [ebp+arg_8]
0073E680|movzx   ebx, word ptr [ebx+4]
0073E684|xor     edx, edx
0073E686|mov     dh, [ecx-3]
0073E689|mov     dl, [ecx-2]
0073E68C|cmp     edx, ebx
0073E68E|jnz     short loc_73E6AB
0073E690|mov     ebx, [ebp+arg_8]
0073E693|movzx   ebx, word ptr [ebx+6]
0073E697|xor     edx, edx
0073E699|mov     dh, [ecx-1]
0073E69C|mov     dl, [ecx]
0073E69E|cmp     edx, ebx
0073E6A0|jnz     short loc_73E6AB
0073E6A2|and     byte ptr [edi], 0
0073E6A5|dec     edi
0073E6A6|and     byte ptr [edi], 0
0073E6A9|jmp     short loc_73E6B2
0073E6AB|or      byte ptr [edi], 0FFh
0073E6AE|dec     edi
0073E6AF|or      byte ptr [edi], 0FFh
0073E6B2|mov     dl, [ecx]
0073E6B4|dec     edi
0073E6B5|mov     [edi], dl
0073E6B7|dec     edi
0073E6B8|dec     ecx
0073E6B9|mov     dl, [ecx]
0073E6BB|mov     [edi], dl
0073E6BD|dec     edi
0073E6BE|dec     ecx
0073E6BF|mov     dl, [ecx]
0073E6C1|mov     [edi], dl
0073E6C3|dec     edi
0073E6C4|dec     ecx
0073E6C5|mov     dl, [ecx]
0073E6C7|mov     [edi], dl
0073E6C9|dec     edi
0073E6CA|dec     ecx
0073E6CB|mov     dl, [ecx]
0073E6CD|mov     [edi], dl
0073E6CF|dec     edi
0073E6D0|dec     ecx
0073E6D1|mov     dl, [ecx]
0073E6D3|mov     [edi], dl
0073E6D5|dec     edi
0073E6D6|dec     ecx
0073E6D7|dec     [ebp+arg_0]
0073E6DA|jnz     short loc_73E66A
0073E6DC|mov     cl, [esi+9]
0073E6DF|mov     byte ptr [esi+8], 6
0073E6E3|mov     byte ptr [esi+0Ah], 4
0073E6E7|shl     cl, 2
0073E6EA|mov     [esi+0Bh], cl
0073E6ED|movzx   ecx, cl
0073E6F0|imul    ecx, eax
0073E6F3|shr     ecx, 3
0073E6F6|mov     [esi+4], ecx
0073E6F9|pop     edi
0073E6FA|pop     esi
0073E6FB|pop     ebx
0073E6FC|leave
0073E6FD|retn
