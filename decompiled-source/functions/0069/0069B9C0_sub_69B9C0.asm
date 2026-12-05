0069B9C0|sub     esp, 14h
0069B9C3|lea     eax, [esp+14h+arg_4]
0069B9C7|push    eax
0069B9C8|lea     edx, [esp+18h+var_14]
0069B9CC|push    edx
0069B9CD|lea     eax, [esp+1Ch+var_10]
0069B9D1|push    eax
0069B9D2|mov     eax, [esp+20h+arg_4]
0069B9D6|call    sub_69B920
0069B9DB|test    al, al
0069B9DD|jz      short loc_69BA04
0069B9DF|mov     ecx, [esp+14h+arg_4]
0069B9E3|mov     edx, [esp+14h+var_14]
0069B9E6|shl     ecx, 5
0069B9E9|fild    dword ptr [ecx+edx+10h]
0069B9ED|lea     eax, [ecx+edx]
0069B9F0|fstp    [esp+14h+var_C]
0069B9F4|fild    dword ptr [eax+14h]
0069B9F7|fstp    [esp+14h+var_8]
0069B9FB|fild    dword ptr [eax+18h]
0069B9FE|fstp    [esp+14h+var_4]
0069BA02|jmp     short loc_69BA1C
0069BA04|mov     [esp+14h+var_4], 0
0069BA0C|mov     [esp+14h+var_8], 0
0069BA14|mov     [esp+14h+var_C], 0
0069BA1C|mov     eax, [esp+14h+arg_0]
0069BA20|mov     edx, [esp+14h+var_C]
0069BA24|mov     ecx, eax
0069BA26|mov     [ecx], edx
0069BA28|mov     edx, [esp+14h+var_8]
0069BA2C|mov     [ecx+4], edx
0069BA2F|mov     edx, [esp+14h+var_4]
0069BA33|mov     [ecx+8], edx
0069BA36|add     esp, 14h
0069BA39|retn    8
