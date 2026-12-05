0068DD90|push    ebx
0068DD91|mov     ebx, [esp+4+arg_8]
0068DD95|push    ebp
0068DD96|mov     ebp, [esp+8+arg_0]
0068DD9A|push    esi
0068DD9B|mov     esi, [esp+0Ch+arg_4]
0068DD9F|push    edi
0068DDA0|mov     edi, [esp+10h+arg_C]
0068DDA4|mov     eax, edi
0068DDA6|sub     eax, esi
0068DDA8|cmp     eax, 1
0068DDAB|mov     [esp+10h+arg_8], ebx
0068DDAF|jle     short loc_68DDD3
0068DDB1|mov     ecx, esi
0068DDB3|mov     eax, edi
0068DDB5|sub     eax, ecx
0068DDB7|cmp     eax, 1
0068DDBA|mov     [esp+10h+arg_8], ebp
0068DDBE|mov     [esp+10h+arg_8], ebx
0068DDC2|jle     short loc_68DDD0
0068DDC4|push    edi
0068DDC5|push    ebx
0068DDC6|push    esi
0068DDC7|push    ebp
0068DDC8|call    sub_68E0F0
0068DDCD|add     esp, 10h
0068DDD0|dec     edi
0068DDD1|jmp     short loc_68DDA4
0068DDD3|pop     edi
0068DDD4|pop     esi
0068DDD5|pop     ebp
0068DDD6|pop     ebx
0068DDD7|retn
