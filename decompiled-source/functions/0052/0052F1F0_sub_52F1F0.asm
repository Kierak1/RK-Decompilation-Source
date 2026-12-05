0052F1F0|push    0FFFFFFFFh
0052F1F2|push    offset SEH_5CFE40
0052F1F7|mov     eax, large fs:0
0052F1FD|push    eax
0052F1FE|mov     large fs:0, esp
0052F205|sub     esp, 8
0052F208|push    esi
0052F209|push    edi
0052F20A|lea     eax, [esp+1Ch+var_14]
0052F20E|push    eax
0052F20F|push    0Eh
0052F211|push    ecx
0052F212|call    off_80D7A0
0052F218|mov     edi, eax
0052F21A|add     esp, 0Ch
0052F21D|mov     [esp+1Ch+var_10], edi
0052F221|mov     [esp+1Ch+var_4], 0
0052F229|mov     eax, [esp+1Ch+var_14]
0052F22D|test    eax, eax
0052F22F|jnz     short loc_52F249
0052F231|mov     eax, [esp+1Ch+arg_0]
0052F235|mov     ecx, [eax+4]
0052F238|mov     esi, [ecx+110h]
0052F23E|add     esi, 860h
0052F244|call    sub_4F6930
0052F249|test    edi, edi
0052F24B|mov     esi, eax
0052F24D|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0052F255|jz      short loc_52F260
0052F257|mov     edx, [edi]
0052F259|mov     ecx, edi
0052F25B|push    1
0052F25D|call    dword ptr [edx+8]
0052F260|mov     ecx, [esp+1Ch+var_C]
0052F264|pop     edi
0052F265|mov     eax, esi
0052F267|pop     esi
0052F268|mov     large fs:0, ecx
0052F26F|add     esp, 14h
0052F272|retn    4
