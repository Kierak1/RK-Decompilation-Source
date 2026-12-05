0057E320|sub     esp, 8
0057E323|push    ebp
0057E324|mov     ebp, [esp+0Ch+arg_0]
0057E328|mov     eax, [ebp+0A0h]
0057E32E|push    edi
0057E32F|mov     edi, [esp+10h+arg_4]
0057E333|cmp     edi, eax
0057E335|jnb     loc_57E44F
0057E33B|push    0
0057E33D|mov     ecx, ebp
0057E33F|call    sub_6204F0
0057E344|test    eax, eax
0057E346|jz      loc_57E44F
0057E34C|test    edi, edi
0057E34E|push    ebx
0057E34F|mov     ebx, [ebp+9Ch]
0057E355|push    esi
0057E356|lea     esi, [ebp+90h]
0057E35C|jbe     short loc_57E364
0057E35E|mov     edi, edi
0057E360|inc     ebx
0057E361|dec     edi
0057E362|jnz     short loc_57E360
0057E364|mov     eax, ebx
0057E366|shr     eax, 2
0057E369|lea     ecx, ds:0[eax*4]
0057E370|mov     edx, ecx
0057E372|mov     ecx, ebx
0057E374|sub     ecx, edx
0057E376|mov     edx, [esi+8]
0057E379|cmp     edx, eax
0057E37B|ja      short loc_57E37F
0057E37D|sub     eax, edx
0057E37F|mov     edx, [esi+4]
0057E382|mov     eax, [edx+eax*4]
0057E385|mov     edi, [eax+ecx*4]
0057E388|mov     eax, [esp+18h+arg_4]
0057E38C|test    eax, eax
0057E38E|jnz     loc_57E41D
0057E394|test    dword ptr [ebp+2Ch], 20000000h
0057E39B|jz      short loc_57E3B0
0057E39D|mov     edx, [ebp+0]
0057E3A0|mov     ecx, ebp
0057E3A2|call    dword ptr [edx+0C4h]
0057E3A8|test    al, al
0057E3AA|jz      loc_57E44D
0057E3B0|mov     eax, [edi+14h]
0057E3B3|test    eax, eax
0057E3B5|jz      short loc_57E3C3
0057E3B7|mov     eax, [ebp+0]
0057E3BA|push    edi
0057E3BB|mov     ecx, ebp
0057E3BD|call    dword ptr [eax+9Ch]
0057E3C3|mov     bl, 1
0057E3C5|push    0
0057E3C7|mov     ecx, ebp
0057E3C9|mov     byte_9037BA, bl
0057E3CF|call    sub_6204F0
0057E3D4|mov     ecx, eax
0057E3D6|mov     eax, dword_903AC8
0057E3DB|cmp     eax, [ecx+4]
0057E3DE|jnz     short loc_57E3F4
0057E3E0|pop     esi
0057E3E1|mov     [eax+41h], bl
0057E3E4|pop     ebx
0057E3E5|pop     edi
0057E3E6|mov     byte_9037BA, 0
0057E3ED|pop     ebp
0057E3EE|add     esp, 8
0057E3F1|retn    8
0057E3F4|mov     ecx, 4BA74BDh
0057E3F9|mov     eax, ebp
0057E3FB|call    sub_60B690
0057E400|mov     edx, [ebp+0]
0057E403|push    0
0057E405|push    0
0057E407|mov     ecx, ebp
0057E409|call    dword ptr [edx+1Ch]
0057E40C|pop     esi
0057E40D|pop     ebx
0057E40E|pop     edi
0057E40F|mov     byte_9037BA, 0
0057E416|pop     ebp
0057E417|add     esp, 8
0057E41A|retn    8
0057E41D|mov     eax, [edi+14h]
0057E420|test    eax, eax
0057E422|jz      short loc_57E430
0057E424|mov     eax, [ebp+0]
0057E427|push    edi
0057E428|mov     ecx, ebp
0057E42A|call    dword ptr [eax+9Ch]
0057E430|mov     eax, ebx
0057E432|inc     eax
0057E433|push    eax
0057E434|mov     ecx, esi
0057E436|push    ecx
0057E437|push    ebx
0057E438|push    esi
0057E439|lea     ecx, [esp+28h+var_8]
0057E43D|push    ecx
0057E43E|mov     eax, esi
0057E440|call    sub_489B20
0057E445|mov     edx, [edi]
0057E447|push    1
0057E449|mov     ecx, edi
0057E44B|call    dword ptr [edx]
0057E44D|pop     esi
0057E44E|pop     ebx
0057E44F|pop     edi
0057E450|pop     ebp
0057E451|add     esp, 8
0057E454|retn    8
