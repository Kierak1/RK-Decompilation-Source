006BF700|mov     eax, [esp+arg_0]
006BF704|cmp     eax, [ecx+0Ch]
006BF707|jnb     short locret_6BF71A
006BF709|mov     ecx, [ecx+8]
006BF70C|lea     eax, [eax+eax*2]
006BF70F|lea     eax, [ecx+eax*4]
006BF712|cmp     byte ptr [eax], 0
006BF715|jz      short locret_6BF71A
006BF717|mov     byte ptr [eax], 0
006BF71A|retn    4
