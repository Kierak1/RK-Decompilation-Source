0070B810|mov     ecx, [esp+arg_8]
0070B814|mov     eax, [ecx+1660h]
0070B81A|sub     esp, 14h
0070B81D|test    eax, eax
0070B81F|push    esi
0070B820|mov     esi, [esp+18h+arg_0]
0070B824|jz      def_70B854; jumptable 0070B854 default case, cases 2-7,9,12-18
0070B82A|mov     eax, [ecx+1E0Ch]
0070B830|test    eax, eax
0070B832|jz      short loc_70B841
0070B834|test    byte ptr [ecx+1E00h], 2
0070B83B|jz      def_70B854; jumptable 0070B854 default case, cases 2-7,9,12-18
0070B841|lea     edx, [esi-1]; switch 19 cases
0070B844|cmp     edx, 12h
0070B847|ja      def_70B854; jumptable 0070B854 default case, cases 2-7,9,12-18
0070B84D|movzx   edx, ds:byte_70B944[edx]
0070B854|jmp     ds:jpt_70B854[edx*4]; switch jump
0070B85B|mov     edx, [esp+18h+arg_4]; jumptable 0070B854 case 1
0070B85F|lea     eax, [ecx+1A64h]
0070B865|call    sub_70E790
0070B86A|pop     esi
0070B86B|add     esp, 14h
0070B86E|retn
0070B86F|mov     eax, [esp+18h+arg_4]; jumptable 0070B854 case 8
0070B873|push    eax
0070B874|mov     eax, [ecx+1D88h]
0070B87A|call    sub_70E760
0070B87F|add     esp, 4
0070B882|pop     esi
0070B883|add     esp, 14h
0070B886|retn
0070B887|mov     eax, [ecx+1E10h]; jumptable 0070B854 case 10
0070B88D|test    eax, eax
0070B88F|jz      short def_70B854; jumptable 0070B854 default case, cases 2-7,9,12-18
0070B891|mov     ecx, [esp+18h+arg_4]
0070B895|push    ecx
0070B896|call    sub_70E760
0070B89B|add     esp, 4
0070B89E|pop     esi
0070B89F|add     esp, 14h
0070B8A2|retn
0070B8A3|test    eax, eax; jumptable 0070B854 case 11
0070B8A5|jnz     short def_70B854; jumptable 0070B854 default case, cases 2-7,9,12-18
0070B8A7|mov     edx, [esp+18h+arg_4]
0070B8AB|mov     eax, offset aOpenstaging; "openstaging"
0070B8B0|call    sub_70E790
0070B8B5|pop     esi
0070B8B6|add     esp, 14h
0070B8B9|retn
0070B8BA|mov     edx, [ecx+1E14h]; jumptable 0070B854 case 19
0070B8C0|xor     eax, eax
0070B8C2|test    edx, edx
0070B8C4|mov     edx, [esp+18h+arg_4]
0070B8C8|setnz   al
0070B8CB|push    edx
0070B8CC|call    sub_70E760
0070B8D1|add     esp, 4
0070B8D4|pop     esi
0070B8D5|add     esp, 14h
0070B8D8|retn
0070B8D9|cmp     esi, 14h; jumptable 0070B854 default case, cases 2-7,9,12-18
0070B8DC|jnz     short loc_70B909
0070B8DE|mov     eax, [ecx+1E04h]
0070B8E4|push    eax
0070B8E5|lea     ecx, [esp+1Ch+Buffer]
0070B8E9|push    offset aD; "%d"
0070B8EE|push    ecx; Buffer
0070B8EF|call    _sprintf
0070B8F4|mov     edx, [esp+24h+arg_4]
0070B8F8|add     esp, 0Ch
0070B8FB|lea     eax, [esp+18h+Buffer]
0070B8FF|call    sub_70E790
0070B904|pop     esi
0070B905|add     esp, 14h
0070B908|retn
0070B909|mov     eax, [ecx+2AC4h]
0070B90F|test    eax, eax
0070B911|jz      short loc_70B926
0070B913|mov     edx, [ecx+2AE4h]
0070B919|push    edx
0070B91A|mov     edx, [esp+1Ch+arg_4]
0070B91E|push    edx
0070B91F|push    esi
0070B920|push    ecx
0070B921|call    eax
0070B923|add     esp, 10h
0070B926|pop     esi
0070B927|add     esp, 14h
0070B92A|retn
