0054C8A0|push    ecx
0054C8A1|mov     ecx, [esp+4+arg_4]
0054C8A5|push    ebx
0054C8A6|mov     ebx, eax
0054C8A8|lea     eax, [ebx-1]
0054C8AB|cdq
0054C8AC|push    ebp
0054C8AD|sub     eax, edx
0054C8AF|sar     eax, 1
0054C8B1|cmp     ecx, ebx
0054C8B3|push    esi
0054C8B4|push    edi
0054C8B5|mov     [esp+14h+var_4], eax
0054C8B9|jge     loc_54C954
0054C8BF|jmp     short loc_54C8C5
0054C8C1|mov     eax, [esp+14h+var_4]
0054C8C5|mov     ecx, [esp+14h+arg_0]
0054C8C9|shl     eax, 9
0054C8CC|lea     ebp, [eax+ecx]
0054C8CF|sub     esp, 200h
0054C8D5|mov     edi, esp
0054C8D7|mov     ecx, 80h
0054C8DC|lea     esi, [esp+214h+arg_8]
0054C8E3|rep movsd
0054C8E5|sub     esp, 200h
0054C8EB|mov     ecx, 80h
0054C8F0|mov     esi, ebp
0054C8F2|mov     edi, esp
0054C8F4|rep movsd
0054C8F6|call    [esp+414h+arg_208]
0054C8FD|add     esp, 400h
0054C903|test    al, al
0054C905|jz      short loc_54C954
0054C907|mov     edi, [esp+14h+arg_0]
0054C90B|shl     ebx, 9
0054C90E|add     ebx, edi
0054C910|mov     edx, ebx
0054C912|lea     eax, [ebp+100h]
0054C918|mov     ecx, edx
0054C91A|sub     ecx, eax
0054C91C|lea     esi, [ecx+100h]
0054C922|mov     cl, [eax]
0054C924|mov     [esi+eax], cl
0054C927|inc     eax
0054C928|test    cl, cl
0054C92A|jnz     short loc_54C922
0054C92C|mov     eax, ebp
0054C92E|sub     edx, ebp
0054C930|mov     cl, [eax]
0054C932|mov     [edx+eax], cl
0054C935|inc     eax
0054C936|test    cl, cl
0054C938|jnz     short loc_54C930
0054C93A|mov     ebx, [esp+14h+var_4]
0054C93E|lea     eax, [ebx-1]
0054C941|cdq
0054C942|sub     eax, edx
0054C944|sar     eax, 1
0054C946|mov     [esp+14h+var_4], eax
0054C94A|cmp     [esp+14h+arg_4], ebx
0054C94E|jl      loc_54C8C1
0054C954|mov     edi, [esp+14h+arg_0]
0054C958|shl     ebx, 9
0054C95B|add     ebx, edi
0054C95D|lea     eax, [esp+14h+arg_108]
0054C964|lea     edx, [ebx+100h]
0054C96A|mov     ecx, eax
0054C96C|sub     edx, ecx
0054C96E|mov     edi, edi
0054C970|mov     cl, [eax]
0054C972|mov     [edx+eax], cl
0054C975|inc     eax
0054C976|test    cl, cl
0054C978|jnz     short loc_54C970
0054C97A|lea     eax, [esp+14h+arg_8]
0054C97E|mov     edx, ebx
0054C980|mov     ecx, eax
0054C982|sub     edx, ecx
0054C984|mov     cl, [eax]
0054C986|mov     [edx+eax], cl
0054C989|inc     eax
0054C98A|test    cl, cl
0054C98C|jnz     short loc_54C984
0054C98E|pop     edi
0054C98F|pop     esi
0054C990|pop     ebp
0054C991|pop     ebx
0054C992|pop     ecx
0054C993|retn
