0064DDD0|push    0FFFFFFFFh
0064DDD2|push    offset SEH_7293C0
0064DDD7|mov     eax, large fs:0
0064DDDD|push    eax
0064DDDE|mov     large fs:0, esp
0064DDE5|sub     esp, 1Ch
0064DDE8|push    esi
0064DDE9|mov     esi, ecx
0064DDEB|lea     eax, [esp+2Ch+var_28]
0064DDEF|push    eax
0064DDF0|lea     ecx, [esi+150h]
0064DDF6|call    sub_64B9F0
0064DDFB|mov     [esp+2Ch+var_4], 0
0064DE03|cmp     dword ptr [eax+18h], 10h
0064DE07|jb      short loc_64DE0E
0064DE09|mov     eax, [eax+4]
0064DE0C|jmp     short loc_64DE11
0064DE0E|add     eax, 4
0064DE11|mov     edx, [esi]
0064DE13|push    eax
0064DE14|mov     ecx, esi
0064DE16|call    dword ptr [edx+68h]
0064DE19|cmp     [esp+2Ch+var_10], 10h
0064DE1E|jb      short loc_64DE2D
0064DE20|mov     eax, [esp+2Ch+Block]
0064DE24|push    eax; Block
0064DE25|call    j__free
0064DE2A|add     esp, 4
0064DE2D|mov     eax, [esi+58h]
0064DE30|mov     ecx, [esp+2Ch+var_C]
0064DE34|pop     esi
0064DE35|mov     large fs:0, ecx
0064DE3C|add     esp, 28h
0064DE3F|retn    4
