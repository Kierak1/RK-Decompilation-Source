0069B920|push    ebx
0069B921|push    ebp
0069B922|mov     ebp, [esp+8+arg_8]
0069B926|push    esi
0069B927|push    edi
0069B928|mov     edi, eax
0069B92A|mov     eax, [esp+10h+arg_0]
0069B92E|mov     esi, ecx
0069B930|mov     ecx, [esp+10h+arg_4]
0069B934|mov     dword ptr [eax], 0
0069B93A|mov     dword ptr [ecx], 0
0069B940|mov     ebx, esi
0069B942|mov     dword ptr [ebp+0], 0FFFFFFFFh
0069B949|call    sub_69B7F0
0069B94E|mov     ebx, eax
0069B950|test    ebx, ebx
0069B952|jge     short loc_69B967
0069B954|mov     edx, [esi+0Ch]
0069B957|mov     edi, [edx+10h]
0069B95A|mov     ebx, esi
0069B95C|call    sub_69B7F0
0069B961|mov     ebx, eax
0069B963|test    ebx, ebx
0069B965|jl      short loc_69B97D
0069B967|mov     eax, [esi+1Ch]
0069B96A|test    eax, eax
0069B96C|jz      short loc_69B974
0069B96E|cmp     dword ptr [eax+ebx*4], 0
0069B972|jnz     short loc_69B986
0069B974|call    sub_69B870
0069B979|test    al, al
0069B97B|jnz     short loc_69B986
0069B97D|pop     edi
0069B97E|pop     esi
0069B97F|pop     ebp
0069B980|xor     al, al
0069B982|pop     ebx
0069B983|retn    0Ch
0069B986|mov     eax, [esi+1Ch]
0069B989|mov     ecx, [eax+ebx*4]
0069B98C|mov     edx, [esp+10h+arg_4]
0069B990|mov     [edx], ecx
0069B992|mov     eax, [esi+18h]
0069B995|mov     ecx, [esp+10h+arg_0]
0069B999|shl     ebx, 4
0069B99C|lea     eax, [ebx+eax+3Ch]
0069B9A0|mov     [ecx], eax
0069B9A2|sub     edi, [eax+8]
0069B9A5|mov     [ebp+0], edi
0069B9A8|pop     edi
0069B9A9|pop     esi
0069B9AA|pop     ebp
0069B9AB|mov     al, 1
0069B9AD|pop     ebx
0069B9AE|retn    0Ch
