0074B5D6|mov     eax, [esp+arg_8]
0074B5DA|push    ebx
0074B5DB|push    esi
0074B5DC|push    edi
0074B5DD|xor     edi, edi
0074B5DF|cmp     eax, edi
0074B5E1|jz      loc_74B6B4
0074B5E7|cmp     byte ptr [eax], 31h ; '1'
0074B5EA|jnz     loc_74B6B4
0074B5F0|cmp     [esp+0Ch+arg_C], 38h ; '8'
0074B5F5|jnz     loc_74B6B4
0074B5FB|mov     esi, [esp+0Ch+arg_0]
0074B5FF|cmp     esi, edi
0074B601|jnz     short loc_74B60A
0074B603|push    0FFFFFFFEh
0074B605|jmp     loc_74B6B6
0074B60A|cmp     [esi+20h], edi
0074B60D|mov     [esi+18h], edi
0074B610|jnz     short loc_74B61C
0074B612|mov     dword ptr [esi+20h], offset sub_75425B
0074B619|mov     [esi+28h], edi
0074B61C|cmp     [esi+24h], edi
0074B61F|jnz     short loc_74B628
0074B621|mov     dword ptr [esi+24h], offset sub_75426B
0074B628|xor     ebx, ebx
0074B62A|push    18h
0074B62C|inc     ebx
0074B62D|push    ebx
0074B62E|push    dword ptr [esi+28h]
0074B631|call    dword ptr [esi+20h]
0074B634|add     esp, 0Ch
0074B637|cmp     eax, edi
0074B639|mov     [esi+1Ch], eax
0074B63C|jnz     short loc_74B642
0074B63E|push    0FFFFFFFCh
0074B640|jmp     short loc_74B6B6
0074B642|mov     ecx, [esp+0Ch+arg_4]
0074B646|cmp     ecx, edi
0074B648|mov     [eax+14h], edi
0074B64B|mov     eax, [esi+1Ch]
0074B64E|mov     [eax+0Ch], edi
0074B651|jge     short loc_74B65B
0074B653|mov     eax, [esi+1Ch]
0074B656|neg     ecx
0074B658|mov     [eax+0Ch], ebx
0074B65B|cmp     ecx, 8
0074B65E|jl      short loc_74B6B0
0074B660|cmp     ecx, 0Fh
0074B663|jg      short loc_74B6B0
0074B665|mov     eax, [esi+1Ch]
0074B668|mov     [eax+10h], ecx
0074B66B|mov     eax, [esi+1Ch]
0074B66E|mov     eax, [eax+0Ch]
0074B671|shl     ebx, cl
0074B673|neg     eax
0074B675|sbb     eax, eax
0074B677|not     eax
0074B679|push    ebx
0074B67A|and     eax, offset sub_754142
0074B67F|push    eax
0074B680|push    esi
0074B681|call    sub_7538E6
0074B686|mov     ecx, [esi+1Ch]
0074B689|mov     [ecx+14h], eax
0074B68C|mov     eax, [esi+1Ch]
0074B68F|add     esp, 0Ch
0074B692|cmp     [eax+14h], edi
0074B695|jnz     short loc_74B6A5
0074B697|push    0FFFFFFFCh
0074B699|pop     edi
0074B69A|push    esi
0074B69B|call    sub_74B598
0074B6A0|pop     ecx
0074B6A1|mov     eax, edi
0074B6A3|jmp     short loc_74B6B7
0074B6A5|push    esi
0074B6A6|call    sub_74B559
0074B6AB|pop     ecx
0074B6AC|xor     eax, eax
0074B6AE|jmp     short loc_74B6B7
0074B6B0|push    0FFFFFFFEh
0074B6B2|jmp     short loc_74B699
0074B6B4|push    0FFFFFFFAh
0074B6B6|pop     eax
0074B6B7|pop     edi
0074B6B8|pop     esi
0074B6B9|pop     ebx
0074B6BA|retn
