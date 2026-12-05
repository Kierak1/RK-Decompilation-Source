00648530|sub     esp, 28h
00648533|push    ebx
00648534|push    ebp
00648535|mov     ebp, [esp+30h+arg_4]
00648539|mov     ecx, [ebp+8]
0064853C|mov     edx, [ebp+0]
0064853F|push    esi
00648540|mov     esi, [ebp+4]
00648543|push    edi
00648544|mov     eax, edx
00648546|mov     edi, esi
00648548|lea     ebx, [esi+ecx]
0064854B|mov     esi, [esp+38h+arg_0]
0064854F|add     edx, ecx
00648551|sub     eax, ecx
00648553|sub     edi, ecx
00648555|mov     ecx, [esi+0F0h]
0064855B|cmp     ecx, eax
0064855D|mov     [esp+38h+var_8], edx
00648561|jle     short loc_648565
00648563|mov     eax, ecx
00648565|mov     ecx, [esi+0F4h]
0064856B|cmp     ecx, edi
0064856D|jle     short loc_648571
0064856F|mov     edi, ecx
00648571|mov     ecx, [esi+0F8h]
00648577|cmp     ecx, edx
00648579|jge     short loc_64857F
0064857B|mov     [esp+38h+var_8], ecx
0064857F|mov     esi, [esi+0FCh]
00648585|cmp     esi, ebx
00648587|jge     short loc_64858B
00648589|mov     ebx, esi
0064858B|mov     ecx, [esp+38h+arg_8]
0064858F|mov     edx, [ecx]
00648591|mov     [esp+38h+arg_4], edx
00648595|cdq
00648596|and     edx, 0FFh
0064859C|add     eax, edx
0064859E|mov     esi, eax
006485A0|mov     eax, ebx
006485A2|cdq
006485A3|and     edx, 0FFh
006485A9|add     eax, edx
006485AB|sar     eax, 8
006485AE|mov     [esp+38h+var_1C], eax
006485B2|mov     eax, [esp+38h+var_8]
006485B6|cdq
006485B7|and     edx, 0FFh
006485BD|add     eax, edx
006485BF|mov     ecx, eax
006485C1|mov     eax, edi
006485C3|cdq
006485C4|and     edx, 0FFh
006485CA|add     eax, edx
006485CC|sar     esi, 8
006485CF|sar     ecx, 8
006485D2|mov     ebx, eax
006485D4|mov     eax, [esp+38h+var_1C]
006485D8|sub     ecx, esi
006485DA|sar     ebx, 8
006485DD|inc     ecx
006485DE|cmp     ebx, eax
006485E0|mov     [esp+38h+var_28], ebx
006485E4|ja      loc_648736
006485EA|mov     edi, ecx
006485EC|mov     ecx, ebx
006485EE|imul    edi, 1Ch
006485F1|shl     ecx, 6
006485F4|mov     eax, esi
006485F6|mov     edx, ebx
006485F8|shl     eax, 8
006485FB|shl     edx, 8
006485FE|add     ecx, esi
00648600|imul    ecx, 1Ch
00648603|mov     [esp+38h+var_14], edi
00648607|mov     [esp+38h+var_18], eax
0064860B|mov     [esp+38h+var_20], edx
0064860F|mov     [esp+38h+var_24], ecx
00648613|jmp     short loc_648620
00648615|mov     eax, [esp+38h+var_18]
00648619|mov     edi, [esp+38h+var_14]
0064861D|lea     ecx, [ecx+0]
00648620|mov     esi, [esp+38h+arg_0]
00648624|mov     esi, [esi+24h]
00648627|mov     [esp+38h+var_10], eax
0064862B|add     eax, 100h
00648630|add     esi, ecx
00648632|add     edi, esi
00648634|cmp     esi, edi
00648636|mov     [esp+38h+var_8], eax
0064863A|lea     eax, [edx+100h]
00648640|mov     [esp+38h+var_C], edx
00648644|mov     [esp+38h+var_4], eax
00648648|jnb     loc_648711
0064864E|mov     edi, edi
00648650|mov     ecx, [esp+38h+arg_4]
00648654|test    [esi+10h], ecx
00648657|jz      loc_6486E1
0064865D|push    ebp
0064865E|lea     eax, [esp+3Ch+var_10]
00648662|call    sub_416590
00648667|dec     eax
00648668|jz      short loc_648698
0064866A|dec     eax
0064866B|jnz     short loc_6486E1
0064866D|mov     ebx, [esi+8]
00648670|test    ebx, ebx
00648672|jz      short loc_6486E1
00648674|mov     edx, [esp+38h+arg_4]
00648678|test    [ebx+2Ch], edx
0064867B|jz      short loc_64868F
0064867D|mov     eax, [esp+38h+arg_8]
00648681|push    eax
00648682|call    sub_641110
00648687|test    al, al
00648689|jz      loc_648736
0064868F|mov     ebx, [ebx+34h]
00648692|test    ebx, ebx
00648694|jnz     short loc_648674
00648696|jmp     short loc_6486E1
00648698|mov     ebx, [esi+8]
0064869B|test    ebx, ebx
0064869D|jz      short loc_6486E1
0064869F|nop
006486A0|mov     ecx, [ebp+4]
006486A3|mov     eax, [ebx+28h]
006486A6|mov     edx, [ebp+0]
006486A9|sub     eax, ecx
006486AB|mov     ecx, [ebx+24h]
006486AE|sub     ecx, edx
006486B0|mov     edx, ecx
006486B2|imul    edx, ecx
006486B5|mov     ecx, eax
006486B7|imul    ecx, eax
006486BA|mov     eax, [ebp+0Ch]
006486BD|add     edx, ecx
006486BF|cmp     edx, eax
006486C1|jg      short loc_6486DA
006486C3|mov     edx, [esp+38h+arg_4]
006486C7|test    [ebx+2Ch], edx
006486CA|jz      short loc_6486DA
006486CC|mov     eax, [esp+38h+arg_8]
006486D0|push    eax
006486D1|call    sub_641110
006486D6|test    al, al
006486D8|jz      short loc_648736
006486DA|mov     ebx, [ebx+34h]
006486DD|test    ebx, ebx
006486DF|jnz     short loc_6486A0
006486E1|mov     edx, [esp+38h+var_10]
006486E5|mov     ecx, [esp+38h+var_8]
006486E9|mov     eax, 100h
006486EE|add     esi, 1Ch
006486F1|add     edx, eax
006486F3|add     ecx, eax
006486F5|cmp     esi, edi
006486F7|mov     [esp+38h+var_10], edx
006486FB|mov     [esp+38h+var_8], ecx
006486FF|jb      loc_648650
00648705|mov     edx, [esp+38h+var_20]
00648709|mov     ecx, [esp+38h+var_24]
0064870D|mov     ebx, [esp+38h+var_28]
00648711|mov     eax, [esp+38h+var_1C]
00648715|inc     ebx
00648716|add     ecx, 700h
0064871C|add     edx, 100h
00648722|cmp     ebx, eax
00648724|mov     [esp+38h+var_28], ebx
00648728|mov     [esp+38h+var_24], ecx
0064872C|mov     [esp+38h+var_20], edx
00648730|jbe     loc_648615
00648736|pop     edi
00648737|pop     esi
00648738|pop     ebp
00648739|pop     ebx
0064873A|add     esp, 28h
0064873D|retn    0Ch
