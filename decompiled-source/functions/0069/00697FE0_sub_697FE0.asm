00697FE0|sub     esp, 30h
00697FE3|mov     edx, [esp+30h+arg_0]
00697FE7|push    ebx
00697FE8|mov     ebx, eax
00697FEA|add     ebx, 8
00697FED|push    ebp
00697FEE|mov     ecx, ebx
00697FF0|mov     eax, [ecx]
00697FF2|push    esi
00697FF3|mov     esi, [ecx+4]
00697FF6|mov     ebp, [ecx+8]
00697FF9|push    edi
00697FFA|mov     edi, [ecx+0Ch]
00697FFD|mov     ecx, [edx+0F0h]
00698003|cmp     ecx, eax
00698005|mov     [esp+40h+var_C], esi
00698009|jle     short loc_69800D
0069800B|mov     eax, ecx
0069800D|mov     ecx, [edx+0F4h]
00698013|cmp     ecx, esi
00698015|jle     short loc_69801B
00698017|mov     [esp+40h+var_C], ecx
0069801B|mov     ecx, [edx+0F8h]
00698021|cmp     ecx, ebp
00698023|jge     short loc_698027
00698025|mov     ebp, ecx
00698027|mov     edx, [edx+0FCh]
0069802D|cmp     edx, edi
0069802F|jge     short loc_698033
00698031|mov     edi, edx
00698033|mov     edx, [esp+40h+arg_4]
00698037|mov     ecx, [edx]
00698039|cdq
0069803A|and     edx, 0FFh
00698040|add     eax, edx
00698042|mov     esi, eax
00698044|mov     eax, edi
00698046|cdq
00698047|and     edx, 0FFh
0069804D|add     eax, edx
0069804F|mov     edi, eax
00698051|mov     eax, ebp
00698053|cdq
00698054|and     edx, 0FFh
0069805A|add     eax, edx
0069805C|mov     [esp+40h+var_18], ecx
00698060|mov     ecx, eax
00698062|mov     eax, [esp+40h+var_C]
00698066|cdq
00698067|and     edx, 0FFh
0069806D|sar     esi, 8
00698070|sar     ecx, 8
00698073|add     eax, edx
00698075|sar     edi, 8
00698078|sub     ecx, esi
0069807A|mov     ebp, eax
0069807C|sar     ebp, 8
0069807F|inc     ecx
00698080|cmp     ebp, edi
00698082|mov     [esp+40h+var_14], edi
00698086|mov     [esp+40h+var_28], ebp
0069808A|ja      loc_698216
00698090|imul    ecx, 1Ch
00698093|mov     edx, ebp
00698095|mov     [esp+40h+var_1C], ecx
00698099|shl     edx, 6
0069809C|mov     eax, esi
0069809E|mov     ecx, ebp
006980A0|shl     eax, 8
006980A3|shl     ecx, 8
006980A6|add     edx, esi
006980A8|imul    edx, 1Ch
006980AB|mov     [esp+40h+var_20], eax
006980AF|mov     [esp+40h+var_30], ecx
006980B3|mov     [esp+40h+var_24], edx
006980B7|jmp     short loc_6980C0
006980B9|mov     eax, [esp+40h+var_20]
006980BD|lea     ecx, [ecx+0]
006980C0|mov     esi, [esp+40h+arg_0]
006980C4|mov     edi, [esi+24h]
006980C7|mov     esi, [esp+40h+var_1C]
006980CB|add     edi, edx
006980CD|add     esi, edi
006980CF|mov     [esp+40h+var_2C], esi
006980D3|mov     esi, eax
006980D5|add     eax, 100h
006980DA|mov     [esp+40h+var_8], eax
006980DE|cmp     edi, [esp+40h+var_2C]
006980E2|mov     [esp+40h+var_10], esi
006980E6|jnb     loc_6981F1
006980EC|lea     esp, [esp+0]
006980F0|mov     ebp, [esp+40h+var_18]
006980F4|test    [edi+10h], ebp
006980F7|jz      loc_6981BE
006980FD|cmp     [ebx], esi
006980FF|jg      short loc_698123
00698101|mov     edx, [esp+40h+var_8]
00698105|cmp     [ebx+8], edx
00698108|jl      short loc_698123
0069810A|cmp     [ebx+4], ecx
0069810D|jg      short loc_698123
0069810F|mov     edx, [ebx+0Ch]
00698112|lea     eax, [ecx+100h]
00698118|cmp     edx, eax
0069811A|jl      short loc_698123
0069811C|mov     eax, 2
00698121|jmp     short loc_69814B
00698123|cmp     esi, [ebx+8]
00698126|jg      short loc_698149
00698128|mov     eax, [esp+40h+var_8]
0069812C|cmp     eax, [ebx]
0069812E|jl      short loc_698149
00698130|cmp     ecx, [ebx+0Ch]
00698133|jg      short loc_698149
00698135|mov     edx, [ebx+4]
00698138|lea     eax, [ecx+100h]
0069813E|cmp     eax, edx
00698140|jl      short loc_698149
00698142|mov     eax, 1
00698147|jmp     short loc_69814B
00698149|xor     eax, eax
0069814B|dec     eax
0069814C|jz      short loc_69817E
0069814E|dec     eax
0069814F|jnz     short loc_6981BE
00698151|mov     esi, [edi+8]
00698154|test    esi, esi
00698156|jz      short loc_6981BE
00698158|test    [esi+2Ch], ebp
0069815B|jz      short loc_698175
0069815D|mov     ecx, [esp+40h+arg_4]
00698161|push    ecx
00698162|mov     eax, esi
00698164|call    sub_696770
00698169|test    al, al
0069816B|jz      loc_698216
00698171|mov     ecx, [esp+40h+var_30]
00698175|mov     esi, [esi+34h]
00698178|test    esi, esi
0069817A|jnz     short loc_698158
0069817C|jmp     short loc_6981BE
0069817E|mov     esi, [edi+8]
00698181|test    esi, esi
00698183|jz      short loc_6981BE
00698185|mov     eax, [esi+24h]
00698188|cmp     eax, [ebx]
0069818A|jl      short loc_6981B7
0069818C|cmp     eax, [ebx+8]
0069818F|jg      short loc_6981B7
00698191|mov     eax, [esi+28h]
00698194|cmp     eax, [ebx+4]
00698197|jl      short loc_6981B7
00698199|cmp     eax, [ebx+0Ch]
0069819C|jg      short loc_6981B7
0069819E|test    [esi+2Ch], ebp
006981A1|jz      short loc_6981B7
006981A3|mov     edx, [esp+40h+arg_4]
006981A7|push    edx
006981A8|mov     eax, esi
006981AA|call    sub_696770
006981AF|test    al, al
006981B1|jz      short loc_698216
006981B3|mov     ecx, [esp+40h+var_30]
006981B7|mov     esi, [esi+34h]
006981BA|test    esi, esi
006981BC|jnz     short loc_698185
006981BE|mov     esi, [esp+40h+var_10]
006981C2|mov     edx, [esp+40h+var_8]
006981C6|mov     eax, [esp+40h+var_2C]
006981CA|add     edi, 1Ch
006981CD|add     esi, 100h
006981D3|add     edx, 100h
006981D9|cmp     edi, eax
006981DB|mov     [esp+40h+var_10], esi
006981DF|mov     [esp+40h+var_8], edx
006981E3|jb      loc_6980F0
006981E9|mov     ebp, [esp+40h+var_28]
006981ED|mov     edx, [esp+40h+var_24]
006981F1|mov     eax, [esp+40h+var_14]
006981F5|inc     ebp
006981F6|add     edx, 700h
006981FC|add     ecx, 100h
00698202|cmp     ebp, eax
00698204|mov     [esp+40h+var_28], ebp
00698208|mov     [esp+40h+var_24], edx
0069820C|mov     [esp+40h+var_30], ecx
00698210|jbe     loc_6980B9
00698216|pop     edi
00698217|pop     esi
00698218|pop     ebp
00698219|pop     ebx
0069821A|add     esp, 30h
0069821D|retn    8
