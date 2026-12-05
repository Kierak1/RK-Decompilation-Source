0059D8A0|mov     eax, large fs:0
0059D8A6|push    0FFFFFFFFh
0059D8A8|push    offset SEH_59E720
0059D8AD|push    eax
0059D8AE|mov     large fs:0, esp
0059D8B5|push    esi
0059D8B6|mov     esi, [esp+10h+arg_0]
0059D8BA|push    1
0059D8BC|lea     eax, [esi+8]
0059D8BF|mov     [esp+14h+var_4], 0
0059D8C7|push    eax
0059D8C8|mov     dword ptr [esi], offset off_7CD3E0
0059D8CE|call    sub_59D610
0059D8D3|push    1
0059D8D5|lea     ecx, [esi+0D3Ch]
0059D8DB|push    ecx
0059D8DC|mov     byte ptr [esp+18h+var_4], 1
0059D8E1|call    sub_59D020
0059D8E6|push    1
0059D8E8|lea     edx, [esi+1A70h]
0059D8EE|push    edx
0059D8EF|mov     byte ptr [esp+18h+var_4], 2
0059D8F4|call    sub_565B60
0059D8F9|push    1
0059D8FB|lea     eax, [esi+27B0h]
0059D901|push    eax
0059D902|mov     byte ptr [esp+18h+var_4], 3
0059D907|call    sub_565D40
0059D90C|push    1
0059D90E|lea     ecx, [esi+34F0h]
0059D914|push    ecx
0059D915|mov     byte ptr [esp+18h+var_4], 4
0059D91A|call    sub_565F40
0059D91F|push    1
0059D921|lea     edx, [esi+4230h]
0059D927|push    edx
0059D928|mov     byte ptr [esp+18h+var_4], 5
0059D92D|call    sub_59D200
0059D932|mov     ecx, [esp+10h+var_C]
0059D936|mov     dword ptr [esi+4], 3
0059D93D|mov     eax, esi
0059D93F|mov     large fs:0, ecx
0059D946|pop     esi
0059D947|add     esp, 0Ch
0059D94A|retn    4
