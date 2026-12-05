0046B5C0|movzx   ecx, word ptr [eax]
0046B5C3|sub     esp, 400h
0046B5C9|push    ecx
0046B5CA|push    edx
0046B5CB|lea     eax, [esp+408h+Buffer]
0046B5CF|push    offset aSD; "%s/%d"
0046B5D4|push    eax; Buffer
0046B5D5|call    _sprintf
0046B5DA|mov     ecx, [esp+410h+arg_0]
0046B5E1|push    ecx
0046B5E2|lea     edx, [esp+414h+Buffer]
0046B5E6|push    edx
0046B5E7|call    sub_46B330
0046B5EC|add     esp, 418h
0046B5F2|retn
