0060E660|push    ecx
0060E661|push    ebp
0060E662|mov     ebp, [eax+0Ch]
0060E665|push    esi
0060E666|push    edi
0060E667|mov     edi, [ebp+0]
0060E66A|cmp     edi, ebp
0060E66C|mov     [esp+10h+var_4], edi
0060E670|jz      short loc_60E6BE
0060E672|mov     eax, [edi+0Ch]
0060E675|mov     esi, ebx
0060E677|add     eax, 4
0060E67A|lea     ebx, [ebx+0]
0060E680|mov     dl, [eax]
0060E682|mov     cl, dl
0060E684|cmp     dl, [esi]
0060E686|jnz     short loc_60E6A4
0060E688|test    cl, cl
0060E68A|jz      short loc_60E6A0
0060E68C|mov     dl, [eax+1]
0060E68F|mov     cl, dl
0060E691|cmp     dl, [esi+1]
0060E694|jnz     short loc_60E6A4
0060E696|add     eax, 2
0060E699|add     esi, 2
0060E69C|test    cl, cl
0060E69E|jnz     short loc_60E680
0060E6A0|xor     eax, eax
0060E6A2|jmp     short loc_60E6A9
0060E6A4|sbb     eax, eax
0060E6A6|sbb     eax, 0FFFFFFFFh
0060E6A9|test    eax, eax
0060E6AB|jz      short loc_60E6C6
0060E6AD|lea     edx, [esp+10h+var_4]
0060E6B1|call    sub_4CED80
0060E6B6|mov     edi, [esp+10h+var_4]
0060E6BA|cmp     edi, ebp
0060E6BC|jnz     short loc_60E672
0060E6BE|pop     edi
0060E6BF|pop     esi
0060E6C0|or      eax, 0FFFFFFFFh
0060E6C3|pop     ebp
0060E6C4|pop     ecx
0060E6C5|retn
0060E6C6|mov     eax, [edi+14h]
0060E6C9|pop     edi
0060E6CA|pop     esi
0060E6CB|pop     ebp
0060E6CC|pop     ecx
0060E6CD|retn
