0054A1F0|push    0FFFFFFFFh
0054A1F2|push    offset SEH_642DB0
0054A1F7|mov     eax, large fs:0
0054A1FD|push    eax
0054A1FE|mov     large fs:0, esp
0054A205|sub     esp, 28h
0054A208|mov     eax, [esp+34h+arg_0]
0054A20C|mov     edx, 1
0054A211|shl     edx, cl
0054A213|mov     [esp+34h+var_28], offset unk_7B8928
0054A21B|mov     [esp+34h+var_2C], offset off_7B8648
0054A223|mov     [esp+34h+var_10], offset off_7B8640
0054A22B|or      eax, edx
0054A22D|movzx   eax, ax
0054A230|mov     edx, 1
0054A235|shl     edx, cl
0054A237|mov     [esp+34h+var_34], eax
0054A23A|mov     eax, dword_8F3768
0054A23F|xor     ecx, ecx
0054A241|mov     [esp+34h+var_30], edx
0054A245|mov     edx, [eax+0F0h]
0054A24B|mov     [esp+34h+var_24], edx
0054A24F|mov     edx, [eax+0F4h]
0054A255|mov     [esp+34h+var_20], edx
0054A259|mov     edx, [eax+0F8h]
0054A25F|mov     [esp+34h+var_1C], edx
0054A263|mov     edx, [eax+0FCh]
0054A269|mov     [esp+34h+var_14], ecx
0054A26D|mov     [esp+34h+var_18], edx
0054A271|mov     [esp+34h+var_4], ecx
0054A275|lea     ecx, [esp+34h+var_34]
0054A278|push    ecx
0054A279|push    eax
0054A27A|lea     eax, [esp+3Ch+var_2C]
0054A27E|call    sub_54AB40
0054A283|mov     edx, [esp+34h+var_28]
0054A287|mov     eax, [edx+4]
0054A28A|mov     [esp+eax+34h+var_28], offset off_7B8630
0054A292|mov     ecx, [esp+34h+var_28]
0054A296|mov     eax, [ecx+4]
0054A299|mov     ecx, [esp+34h+var_C]
0054A29D|lea     edx, [eax-8]
0054A2A0|mov     [esp+eax+34h+var_2C], edx
0054A2A4|mov     large fs:0, ecx
0054A2AB|add     esp, 34h
0054A2AE|retn
