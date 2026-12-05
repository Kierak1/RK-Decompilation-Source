0050B2F0|mov     eax, large fs:0
0050B2F6|push    0FFFFFFFFh
0050B2F8|push    offset SEH_642DB0
0050B2FD|push    eax
0050B2FE|mov     eax, [esp+0Ch+arg_0]
0050B302|mov     large fs:0, esp
0050B309|sub     esp, 20h
0050B30C|xor     ecx, ecx
0050B30E|cmp     eax, 10h
0050B311|jge     short loc_50B328
0050B313|mov     edx, dword_8F3730
0050B319|imul    eax, 5FCh
0050B31F|lea     eax, [eax+edx+4C0h]
0050B326|jmp     short loc_50B32A
0050B328|xor     eax, eax
0050B32A|mov     eax, [eax+0Ch]
0050B32D|mov     [esp+2Ch+arg_0], eax
0050B331|mov     eax, dword_8F3768
0050B336|mov     edx, [eax+0F0h]
0050B33C|mov     [esp+2Ch+var_24], edx
0050B340|mov     edx, [eax+0F4h]
0050B346|mov     [esp+2Ch+var_20], edx
0050B34A|mov     edx, [eax+0F8h]
0050B350|mov     [esp+2Ch+var_1C], edx
0050B354|mov     edx, [eax+0FCh]
0050B35A|mov     [esp+2Ch+var_28], offset unk_7B8928
0050B362|mov     [esp+2Ch+var_2C], offset off_7B8648
0050B369|mov     [esp+2Ch+var_10], offset off_7B8640
0050B371|mov     [esp+2Ch+var_14], ecx
0050B375|mov     [esp+2Ch+var_18], edx
0050B379|mov     [esp+2Ch+var_4], ecx
0050B37D|lea     ecx, [esp+2Ch+arg_0]
0050B381|push    ecx
0050B382|push    eax
0050B383|lea     eax, [esp+34h+var_2C]
0050B387|call    sub_50F410
0050B38C|mov     edx, [esp+2Ch+var_28]
0050B390|mov     eax, [edx+4]
0050B393|mov     [esp+eax+2Ch+var_28], offset off_7B8630
0050B39B|mov     ecx, [esp+2Ch+var_28]
0050B39F|mov     eax, [ecx+4]
0050B3A2|mov     ecx, [esp+2Ch+var_C]
0050B3A6|lea     edx, [eax-8]
0050B3A9|mov     [esp+eax+2Ch+var_2C], edx
0050B3AC|mov     large fs:0, ecx
0050B3B3|add     esp, 2Ch
0050B3B6|retn
