0060F2C0|push    0FFFFFFFFh
0060F2C2|push    offset SEH_60F2C0
0060F2C7|mov     eax, large fs:0
0060F2CD|push    eax
0060F2CE|mov     large fs:0, esp
0060F2D5|push    ecx
0060F2D6|push    esi
0060F2D7|mov     esi, ecx
0060F2D9|mov     [esp+14h+var_4], 0
0060F2E1|mov     eax, [edx+4]
0060F2E4|test    eax, eax
0060F2E6|jnz     short loc_60F2EC
0060F2E8|xor     ecx, ecx
0060F2EA|jmp     short loc_60F2F4
0060F2EC|mov     ecx, [edx+8]
0060F2EF|sub     ecx, eax
0060F2F1|sar     ecx, 3
0060F2F4|cmp     ecx, esi
0060F2F6|jnb     short loc_60F31B
0060F2F8|test    eax, eax
0060F2FA|jnz     short loc_60F300
0060F2FC|xor     ecx, ecx
0060F2FE|jmp     short loc_60F308
0060F300|mov     ecx, [edx+8]
0060F303|sub     ecx, eax
0060F305|sar     ecx, 3
0060F308|mov     eax, [edx+8]
0060F30B|sub     esi, ecx
0060F30D|push    esi
0060F30E|push    eax
0060F30F|push    edx
0060F310|lea     ecx, [esp+20h+arg_0]
0060F314|call    sub_60F6B0
0060F319|jmp     short loc_60F33F
0060F31B|test    eax, eax
0060F31D|jz      short loc_60F33F
0060F31F|push    edi
0060F320|mov     edi, [edx+8]
0060F323|mov     ecx, edi
0060F325|sub     ecx, eax
0060F327|sar     ecx, 3
0060F32A|cmp     esi, ecx
0060F32C|jnb     short loc_60F33E
0060F32E|push    edi
0060F32F|lea     eax, [eax+esi*8]
0060F332|push    eax
0060F333|lea     eax, [esp+20h+var_10]
0060F337|push    eax
0060F338|push    edx
0060F339|call    sub_60F650
0060F33E|pop     edi
0060F33F|mov     [esp+14h+var_4], 0FFFFFFFFh
0060F347|mov     al, [esp+14h+arg_4]
0060F34B|test    al, al
0060F34D|jz      short loc_60F387
0060F34F|mov     esi, [esp+14h+arg_0]
0060F353|test    esi, esi
0060F355|jz      short loc_60F387
0060F357|dec     word ptr [esi+2]
0060F35B|cmp     word ptr [esi+2], 0
0060F360|ja      short loc_60F387
0060F362|mov     eax, dword_913BEC
0060F367|test    eax, eax
0060F369|jnz     short loc_60F37F
0060F36B|mov     ecx, 1
0060F370|mov     eax, offset dword_8EBA68
0060F375|call    sub_6B4D40
0060F37A|mov     dword_913BEC, eax
0060F37F|mov     edx, [eax]
0060F381|push    esi
0060F382|mov     ecx, eax
0060F384|call    dword ptr [edx+0Ch]
0060F387|mov     ecx, [esp+14h+var_C]
0060F38B|pop     esi
0060F38C|mov     large fs:0, ecx
0060F393|add     esp, 10h
0060F396|retn    8
