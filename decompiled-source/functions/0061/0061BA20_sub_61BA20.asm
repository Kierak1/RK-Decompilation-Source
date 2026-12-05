0061BA20|push    ecx
0061BA21|mov     ax, [esi+4004h]
0061BA28|movzx   ecx, ax
0061BA2B|add     ecx, 2
0061BA2E|cmp     ecx, 1000h
0061BA34|jle     short loc_61BA47
0061BA36|mov     edx, [esi+4010h]
0061BA3C|mov     eax, off_80A850; "\"Unknown error\""
0061BA41|mov     [edx], eax
0061BA43|pop     ecx
0061BA44|retn    8
0061BA47|mov     ecx, [esi+4010h]
0061BA4D|mov     [ecx+1Ch], ax
0061BA51|mov     eax, [esi+400Ch]
0061BA57|xor     edx, edx
0061BA59|mov     dx, [esi+4004h]
0061BA60|lea     ecx, [esp+4+var_4]
0061BA63|mov     [esp+4+var_4], edx
0061BA66|mov     edx, [eax]
0061BA68|call    sub_61F920
0061BA6D|push    5
0061BA6F|push    offset aPtr; "ptr()"
0061BA74|mov     ecx, eax
0061BA76|call    sub_401B20
0061BA7B|movzx   eax, word ptr [esi+4004h]
0061BA82|mov     ecx, [esp+4+arg_0]
0061BA86|mov     [esi+eax*4], ecx
0061BA89|inc     word ptr [esi+4004h]
0061BA90|mov     ax, [esi+4004h]
0061BA97|mov     edx, [esi+4010h]
0061BA9D|mov     [edx+1Eh], ax
0061BAA1|xor     eax, eax
0061BAA3|mov     ax, [esi+4004h]
0061BAAA|lea     ecx, [esp+4+arg_0]
0061BAAE|mov     [esp+4+arg_0], eax
0061BAB2|mov     eax, [esi+400Ch]
0061BAB8|mov     edx, [eax]
0061BABA|call    sub_61F920
0061BABF|push    6
0061BAC1|push    offset aPtr_0; "~ptr()"
0061BAC6|mov     ecx, eax
0061BAC8|call    sub_401B20
0061BACD|movzx   ecx, word ptr [esi+4004h]
0061BAD4|mov     edx, [esp+4+arg_4]
0061BAD8|mov     [esi+ecx*4], edx
0061BADB|inc     word ptr [esi+4004h]
0061BAE2|xor     eax, eax
0061BAE4|pop     ecx
0061BAE5|retn    8
