0066E320|cmp     [esp+arg_0], 8112h
0066E328|jnz     short locret_66E370
0066E32A|mov     edx, off_80DB8C; "CUITextW"
0066E330|mov     eax, [ecx]
0066E332|push    esi
0066E333|push    edi
0066E334|push    edx
0066E335|push    9003h
0066E33A|call    dword ptr [eax+7Ch]
0066E33D|mov     ecx, dword_903B04
0066E343|mov     esi, eax
0066E345|mov     eax, [ecx]
0066E347|push    esi
0066E348|call    dword ptr [eax+78h]
0066E34B|mov     edi, [esi]
0066E34D|push    1
0066E34F|mov     ecx, esi
0066E351|call    dword ptr [edi+0Ch]
0066E354|or      eax, 200000h
0066E359|push    eax
0066E35A|mov     ecx, esi
0066E35C|call    dword ptr [edi+10h]
0066E35F|mov     eax, [esi+0A8h]
0066E365|push    0
0066E367|push    0
0066E369|call    sub_6DED30
0066E36E|pop     edi
0066E36F|pop     esi
0066E370|retn    8
