0070E760|sub     esp, 14h
0070E763|push    eax
0070E764|lea     ecx, [esp+18h+Buffer]
0070E768|push    offset aD; "%d"
0070E76D|push    ecx; Buffer
0070E76E|call    _sprintf
0070E773|mov     edx, [esp+20h+arg_0]
0070E777|lea     eax, [esp+20h+Buffer]
0070E77B|call    sub_70E790
0070E780|add     esp, 20h
0070E783|retn
