0077D0E3|mov     edx, [esp+arg_0]
0077D0E7|push    esi
0077D0E8|mov     esi, [esp+4+arg_4]
0077D0EC|lea     ecx, [edx+esi]
0077D0EF|xor     eax, eax
0077D0F1|cmp     ecx, edx
0077D0F3|jb      short loc_77D0F9
0077D0F5|cmp     ecx, esi
0077D0F7|jnb     short loc_77D0FC
0077D0F9|xor     eax, eax
0077D0FB|inc     eax
0077D0FC|mov     edx, [esp+4+arg_8]
0077D100|mov     [edx], ecx
0077D102|pop     esi
0077D103|retn
