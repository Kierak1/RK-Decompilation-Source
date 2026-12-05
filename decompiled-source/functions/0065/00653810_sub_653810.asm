00653810|sub     esp, 8
00653813|push    esi
00653814|mov     esi, ecx
00653816|call    sub_6DBB00
0065381B|mov     ecx, dword_903B04
00653821|mov     eax, [ecx]
00653823|lea     edx, [esp+0Ch+var_8]
00653827|push    edx
00653828|call    dword ptr [eax+4]
0065382B|mov     eax, [esi]
0065382D|push    1
0065382F|push    1
00653831|lea     ecx, [esp+14h+var_8]
00653835|push    ecx
00653836|mov     ecx, esi
00653838|call    dword ptr [eax+8]
0065383B|mov     ecx, dword_903B04
00653841|mov     edx, [ecx]
00653843|call    dword ptr [edx+74h]
00653846|mov     [esi+68h], eax
00653849|xor     eax, eax
0065384B|pop     esi
0065384C|add     esp, 8
0065384F|retn
