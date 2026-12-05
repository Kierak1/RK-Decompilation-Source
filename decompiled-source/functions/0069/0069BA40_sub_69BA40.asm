0069BA40|sub     esp, 18h
0069BA43|lea     eax, [esp+18h+arg_4]
0069BA47|push    eax
0069BA48|lea     edx, [esp+1Ch+var_18]
0069BA4C|push    edx
0069BA4D|lea     eax, [esp+20h+var_14]
0069BA51|push    eax
0069BA52|mov     eax, [esp+24h+arg_4]
0069BA56|call    sub_69B920
0069BA5B|test    al, al
0069BA5D|jz      short loc_69BA8C
0069BA5F|mov     ecx, [esp+18h+arg_4]
0069BA63|mov     edx, [esp+18h+var_18]
0069BA66|shl     ecx, 5
0069BA69|fild    dword ptr [ecx+edx+1Ch]
0069BA6D|lea     eax, [ecx+edx+1Ch]
0069BA71|fstp    [esp+18h+var_10]
0069BA75|fild    dword ptr [eax+4]
0069BA78|fstp    [esp+18h+var_C]
0069BA7C|fild    dword ptr [eax+8]
0069BA7F|fstp    [esp+18h+var_8]
0069BA83|fild    dword ptr [eax+0Ch]
0069BA86|fstp    [esp+18h+var_4]
0069BA8A|jmp     short loc_69BAAC
0069BA8C|mov     [esp+18h+var_10], 0
0069BA94|mov     [esp+18h+var_C], 0
0069BA9C|mov     [esp+18h+var_8], 0BF800000h
0069BAA4|mov     [esp+18h+var_4], 0BF800000h
0069BAAC|mov     eax, [esp+18h+arg_0]
0069BAB0|mov     edx, [esp+18h+var_10]
0069BAB4|mov     ecx, eax
0069BAB6|mov     [ecx], edx
0069BAB8|mov     edx, [esp+18h+var_C]
0069BABC|mov     [ecx+4], edx
0069BABF|mov     edx, [esp+18h+var_8]
0069BAC3|mov     [ecx+8], edx
0069BAC6|mov     edx, [esp+18h+var_4]
0069BACA|mov     [ecx+0Ch], edx
0069BACD|add     esp, 18h
0069BAD0|retn    8
