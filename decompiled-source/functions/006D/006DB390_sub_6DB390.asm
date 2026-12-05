006DB390|push    ebx
006DB391|mov     ebx, [esp+4+arg_0]
006DB395|cmp     dword ptr [ebx+10h], 12345604h
006DB39C|push    esi
006DB39D|mov     esi, ecx
006DB39F|push    edi
006DB3A0|mov     edi, [esi+64h]
006DB3A3|jnz     short loc_6DB3CB
006DB3A5|mov     eax, [ebx+0Ch]
006DB3A8|test    eax, eax
006DB3AA|jz      short loc_6DB3CB
006DB3AC|mov     ecx, eax
006DB3AE|mov     eax, [ecx]
006DB3B0|call    dword ptr [eax+1Ch]
006DB3B3|cmp     eax, [esi+78h]
006DB3B6|jnz     short loc_6DB3BB
006DB3B8|sub     edi, [esi+6Ch]
006DB3BB|mov     ecx, [ebx+0Ch]
006DB3BE|mov     edx, [ecx]
006DB3C0|call    dword ptr [edx+1Ch]
006DB3C3|cmp     eax, [esi+7Ch]
006DB3C6|jnz     short loc_6DB3CB
006DB3C8|add     edi, [esi+6Ch]
006DB3CB|cmp     dword ptr [ebx+10h], 23432315h
006DB3D2|jnz     short loc_6DB42D
006DB3D4|mov     ecx, [esi+0A4h]
006DB3DA|cmp     ecx, [ebx+14h]
006DB3DD|jnz     short loc_6DB42D
006DB3DF|cmp     word ptr [esi+96h], 3
006DB3E7|jnz     short loc_6DB42D
006DB3E9|mov     ax, [esi+98h]
006DB3F0|cmp     ax, 1
006DB3F4|jz      short loc_6DB402
006DB3F6|cmp     ax, 3
006DB3FA|jnz     short loc_6DB42D
006DB3FC|cmp     ax, 1
006DB400|jnz     short loc_6DB40A
006DB402|mov     edi, [esi+64h]
006DB405|sub     edi, [esi+68h]
006DB408|jmp     short loc_6DB410
006DB40A|mov     edi, [esi+68h]
006DB40D|add     edi, [esi+64h]
006DB410|test    dword ptr [esi+28h], 20000h
006DB417|jz      short loc_6DB42D
006DB419|mov     eax, [esi+0A0h]
006DB41F|push    eax
006DB420|push    23432315h
006DB425|push    esi
006DB426|xor     edx, edx
006DB428|call    sub_69F9F0
006DB42D|mov     eax, [esi+60h]
006DB430|cmp     edi, eax
006DB432|jl      short loc_6DB436
006DB434|mov     edi, eax
006DB436|mov     eax, [esi+5Ch]
006DB439|cmp     eax, edi
006DB43B|jle     short loc_6DB43F
006DB43D|mov     edi, eax
006DB43F|mov     eax, [esi+64h]
006DB442|cmp     edi, eax
006DB444|jz      short loc_6DB46F
006DB446|mov     edx, [esi]
006DB448|push    0
006DB44A|push    eax
006DB44B|mov     eax, [esi+38h]
006DB44E|push    edi
006DB44F|push    23432302h
006DB454|push    eax
006DB455|mov     ecx, esi
006DB457|call    dword ptr [edx+6Ch]
006DB45A|test    dword ptr [esi+28h], 10000h
006DB461|jz      short loc_6DB46F
006DB463|mov     edx, [esi]
006DB465|push    0
006DB467|push    1
006DB469|push    edi
006DB46A|mov     ecx, esi
006DB46C|call    dword ptr [edx+70h]
006DB46F|push    ebx
006DB470|mov     ecx, esi
006DB472|call    sub_6D0350
006DB477|pop     edi
006DB478|pop     esi
006DB479|pop     ebx
006DB47A|retn    4
