00647910|sub     esp, 2Ch
00647913|push    ebx
00647914|push    ebp
00647915|mov     ebp, [esp+34h+arg_4]
00647919|mov     ecx, [ebp+8]
0064791C|mov     edx, [ebp+0]
0064791F|push    esi
00647920|mov     esi, [ebp+4]
00647923|push    edi
00647924|mov     eax, edx
00647926|mov     edi, esi
00647928|lea     ebx, [esi+ecx]
0064792B|mov     esi, [esp+3Ch+arg_0]
0064792F|add     edx, ecx
00647931|sub     eax, ecx
00647933|sub     edi, ecx
00647935|mov     ecx, [esi+0F0h]
0064793B|cmp     ecx, eax
0064793D|mov     [esp+3Ch+var_8], edx
00647941|jle     short loc_647945
00647943|mov     eax, ecx
00647945|mov     ecx, [esi+0F4h]
0064794B|cmp     ecx, edi
0064794D|jle     short loc_647951
0064794F|mov     edi, ecx
00647951|mov     ecx, [esi+0F8h]
00647957|cmp     ecx, edx
00647959|jge     short loc_64795F
0064795B|mov     [esp+3Ch+var_8], ecx
0064795F|mov     esi, [esi+0FCh]
00647965|cmp     esi, ebx
00647967|jge     short loc_64796B
00647969|mov     ebx, esi
0064796B|mov     ecx, [esp+3Ch+arg_8]
0064796F|mov     edx, [ecx]
00647971|mov     [esp+3Ch+arg_4], edx
00647975|cdq
00647976|and     edx, 0FFh
0064797C|add     eax, edx
0064797E|mov     esi, eax
00647980|mov     eax, ebx
00647982|cdq
00647983|and     edx, 0FFh
00647989|add     eax, edx
0064798B|sar     eax, 8
0064798E|mov     [esp+3Ch+var_1C], eax
00647992|mov     eax, [esp+3Ch+var_8]
00647996|cdq
00647997|and     edx, 0FFh
0064799D|add     eax, edx
0064799F|mov     ecx, eax
006479A1|mov     eax, edi
006479A3|cdq
006479A4|and     edx, 0FFh
006479AA|add     eax, edx
006479AC|sar     esi, 8
006479AF|sar     ecx, 8
006479B2|mov     ebx, eax
006479B4|mov     eax, [esp+3Ch+var_1C]
006479B8|sub     ecx, esi
006479BA|sar     ebx, 8
006479BD|inc     ecx
006479BE|cmp     ebx, eax
006479C0|mov     [esp+3Ch+var_28], ebx
006479C4|ja      loc_647B2D
006479CA|mov     eax, ecx
006479CC|mov     edi, ebx
006479CE|imul    eax, 1Ch
006479D1|shl     edi, 6
006479D4|mov     ecx, esi
006479D6|mov     edx, ebx
006479D8|shl     ecx, 8
006479DB|shl     edx, 8
006479DE|add     edi, esi
006479E0|imul    edi, 1Ch
006479E3|mov     [esp+3Ch+var_18], eax
006479E7|mov     [esp+3Ch+var_14], ecx
006479EB|mov     [esp+3Ch+var_20], edx
006479EF|mov     [esp+3Ch+var_24], edi
006479F3|jmp     short loc_647A00
006479F5|mov     eax, [esp+3Ch+var_18]
006479F9|lea     esp, [esp+0]
00647A00|mov     esi, [esp+3Ch+arg_0]
00647A04|mov     esi, [esi+24h]
00647A07|add     esi, edi
00647A09|add     eax, esi
00647A0B|mov     [esp+3Ch+var_2C], eax
00647A0F|lea     eax, [ecx+100h]
00647A15|mov     [esp+3Ch+var_8], eax
00647A19|lea     eax, [edx+100h]
00647A1F|mov     [esp+3Ch+var_4], eax
00647A23|cmp     esi, [esp+3Ch+var_2C]
00647A27|mov     [esp+3Ch+var_10], ecx
00647A2B|mov     [esp+3Ch+var_C], edx
00647A2F|jnb     loc_647B08
00647A35|jmp     short loc_647A40
00647A37|align 10h
00647A40|mov     ecx, [esp+3Ch+arg_4]
00647A44|test    [esi+10h], ecx
00647A47|jz      loc_647AD0
00647A4D|push    ebp
00647A4E|lea     eax, [esp+40h+var_10]
00647A52|call    sub_416590
00647A57|dec     eax
00647A58|jz      short loc_647A87
00647A5A|dec     eax
00647A5B|jnz     short loc_647AD0
00647A5D|mov     edi, [esi+8]
00647A60|test    edi, edi
00647A62|jz      short loc_647AD0
00647A64|mov     edx, [esp+3Ch+arg_4]
00647A68|test    [edi+2Ch], edx
00647A6B|jz      short loc_647A7E
00647A6D|mov     ebx, [esp+3Ch+arg_8]
00647A71|call    sub_63DCC0
00647A76|test    al, al
00647A78|jz      loc_647B2D
00647A7E|mov     edi, [edi+34h]
00647A81|test    edi, edi
00647A83|jnz     short loc_647A64
00647A85|jmp     short loc_647AD0
00647A87|mov     edi, [esi+8]
00647A8A|test    edi, edi
00647A8C|jz      short loc_647AD0
00647A8E|mov     edi, edi
00647A90|mov     edx, [ebp+0]
00647A93|mov     ecx, [edi+24h]
00647A96|mov     eax, [edi+28h]
00647A99|mov     ebx, [ebp+4]
00647A9C|sub     ecx, edx
00647A9E|sub     eax, ebx
00647AA0|mov     edx, ecx
00647AA2|imul    edx, ecx
00647AA5|mov     ecx, eax
00647AA7|imul    ecx, eax
00647AAA|mov     eax, [ebp+0Ch]
00647AAD|add     edx, ecx
00647AAF|cmp     edx, eax
00647AB1|jg      short loc_647AC9
00647AB3|mov     edx, [esp+3Ch+arg_4]
00647AB7|test    [edi+2Ch], edx
00647ABA|jz      short loc_647AC9
00647ABC|mov     ebx, [esp+3Ch+arg_8]
00647AC0|call    sub_63DCC0
00647AC5|test    al, al
00647AC7|jz      short loc_647B2D
00647AC9|mov     edi, [edi+34h]
00647ACC|test    edi, edi
00647ACE|jnz     short loc_647A90
00647AD0|mov     edx, [esp+3Ch+var_10]
00647AD4|mov     ecx, [esp+3Ch+var_8]
00647AD8|mov     eax, 100h
00647ADD|add     edx, eax
00647ADF|add     ecx, eax
00647AE1|mov     eax, [esp+3Ch+var_2C]
00647AE5|add     esi, 1Ch
00647AE8|cmp     esi, eax
00647AEA|mov     [esp+3Ch+var_10], edx
00647AEE|mov     [esp+3Ch+var_8], ecx
00647AF2|jb      loc_647A40
00647AF8|mov     edx, [esp+3Ch+var_20]
00647AFC|mov     edi, [esp+3Ch+var_24]
00647B00|mov     ecx, [esp+3Ch+var_14]
00647B04|mov     ebx, [esp+3Ch+var_28]
00647B08|mov     eax, [esp+3Ch+var_1C]
00647B0C|inc     ebx
00647B0D|add     edi, 700h
00647B13|add     edx, 100h
00647B19|cmp     ebx, eax
00647B1B|mov     [esp+3Ch+var_28], ebx
00647B1F|mov     [esp+3Ch+var_24], edi
00647B23|mov     [esp+3Ch+var_20], edx
00647B27|jbe     loc_6479F5
00647B2D|pop     edi
00647B2E|pop     esi
00647B2F|pop     ebp
00647B30|pop     ebx
00647B31|add     esp, 2Ch
00647B34|retn    0Ch
