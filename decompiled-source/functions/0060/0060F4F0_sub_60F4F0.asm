0060F4F0|mov     ecx, [esi+4]
0060F4F3|mov     eax, [esp+arg_4]
0060F4F7|cmp     eax, [ecx]
0060F4F9|push    ebx
0060F4FA|mov     ebx, [esp+4+arg_8]
0060F4FE|push    ebp
0060F4FF|mov     ebp, [esp+8+arg_0]
0060F503|jnz     short loc_60F53B
0060F505|cmp     ebx, ecx
0060F507|jnz     short loc_60F53B
0060F509|mov     eax, [ecx+4]
0060F50C|push    eax; Block
0060F50D|mov     ecx, esi
0060F50F|call    sub_60FD60
0060F514|mov     eax, [esi+4]
0060F517|mov     [eax+4], eax
0060F51A|mov     eax, [esi+4]
0060F51D|mov     dword ptr [esi+8], 0
0060F524|mov     [eax], eax
0060F526|mov     eax, [esi+4]
0060F529|mov     [eax+8], eax
0060F52C|mov     ecx, [esi+4]
0060F52F|mov     edx, [ecx]
0060F531|mov     [ebp+0], edx
0060F534|mov     eax, ebp
0060F536|pop     ebp
0060F537|pop     ebx
0060F538|retn    0Ch
0060F53B|cmp     eax, ebx
0060F53D|jz      short loc_60F560
0060F53F|push    edi
0060F540|lea     edx, [esp+0Ch+arg_4]
0060F544|mov     edi, eax
0060F546|call    sub_4CED80
0060F54B|push    edi
0060F54C|lea     eax, [esp+10h+arg_0]
0060F550|push    eax
0060F551|push    esi
0060F552|call    sub_60EF70
0060F557|mov     eax, [esp+0Ch+arg_4]
0060F55B|cmp     eax, ebx
0060F55D|jnz     short loc_60F540
0060F55F|pop     edi
0060F560|mov     [ebp+0], eax
0060F563|mov     eax, ebp
0060F565|pop     ebp
0060F566|pop     ebx
0060F567|retn    0Ch
