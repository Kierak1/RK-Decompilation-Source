0050F820|push    ecx
0050F821|push    ebp
0050F822|mov     ebp, [esp+8+arg_0]
0050F826|push    esi
0050F827|push    edi
0050F828|mov     edi, eax
0050F82A|mov     esi, [edi+4]
0050F82D|mov     eax, [esi+4]
0050F830|mov     dl, [eax+11h]
0050F833|test    dl, dl
0050F835|mov     cl, 1
0050F837|mov     byte ptr [esp+10h+var_4], cl
0050F83B|jnz     short loc_50F85E
0050F83D|mov     dx, [ebx]
0050F840|cmp     dx, [eax+0Ch]
0050F844|mov     esi, eax
0050F846|setb    cl
0050F849|test    cl, cl
0050F84B|mov     byte ptr [esp+10h+var_4], cl
0050F84F|jz      short loc_50F855
0050F851|mov     eax, [eax]
0050F853|jmp     short loc_50F858
0050F855|mov     eax, [eax+8]
0050F858|cmp     byte ptr [eax+11h], 0
0050F85C|jz      short loc_50F840
0050F85E|test    cl, cl
0050F860|mov     eax, esi
0050F862|mov     [esp+10h+arg_0], eax
0050F866|jz      short loc_50F89D
0050F868|mov     eax, [edi+4]
0050F86B|cmp     esi, [eax]
0050F86D|jnz     short loc_50F890
0050F86F|push    ebx
0050F870|push    1
0050F872|lea     ecx, [esp+18h+arg_0]
0050F876|push    ecx
0050F877|mov     ecx, esi
0050F879|call    sub_4E3360
0050F87E|mov     edx, [eax]
0050F880|pop     edi
0050F881|pop     esi
0050F882|mov     [ebp+0], edx
0050F885|mov     byte ptr [ebp+4], 1
0050F889|mov     eax, ebp
0050F88B|pop     ebp
0050F88C|pop     ecx
0050F88D|retn    4
0050F890|lea     edx, [esp+10h+arg_0]
0050F894|call    sub_4E6FE0
0050F899|mov     eax, [esp+10h+arg_0]
0050F89D|mov     cx, [eax+0Ch]
0050F8A1|cmp     cx, [ebx]
0050F8A4|jnb     short loc_50F8CA
0050F8A6|mov     edx, [esp+10h+var_4]
0050F8AA|push    ebx
0050F8AB|push    edx
0050F8AC|lea     eax, [esp+18h+arg_0]
0050F8B0|push    eax
0050F8B1|mov     ecx, esi
0050F8B3|call    sub_4E3360
0050F8B8|mov     ecx, [eax]
0050F8BA|pop     edi
0050F8BB|pop     esi
0050F8BC|mov     [ebp+0], ecx
0050F8BF|mov     byte ptr [ebp+4], 1
0050F8C3|mov     eax, ebp
0050F8C5|pop     ebp
0050F8C6|pop     ecx
0050F8C7|retn    4
0050F8CA|pop     edi
0050F8CB|mov     [ebp+0], eax
0050F8CE|pop     esi
0050F8CF|mov     byte ptr [ebp+4], 0
0050F8D3|mov     eax, ebp
0050F8D5|pop     ebp
0050F8D6|pop     ecx
0050F8D7|retn    4
