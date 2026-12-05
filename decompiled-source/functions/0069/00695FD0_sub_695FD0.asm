00695FD0|mov     edx, [ecx+34h]
00695FD3|mov     eax, [edx+4]
00695FD6|sub     esp, 8
00695FD9|push    ebx
00695FDA|mov     bl, [eax+15h]
00695FDD|test    bl, bl
00695FDF|jnz     short loc_695FF6
00695FE1|cmp     [eax+0Ch], esi
00695FE4|jge     short loc_695FEB
00695FE6|mov     eax, [eax+8]
00695FE9|jmp     short loc_695FEF
00695FEB|mov     edx, eax
00695FED|mov     eax, [eax]
00695FEF|mov     bl, [eax+15h]
00695FF2|test    bl, bl
00695FF4|jz      short loc_695FE1
00695FF6|mov     eax, [ecx+34h]
00695FF9|cmp     edx, eax
00695FFB|mov     [esp+0Ch+var_8], edx
00695FFF|jz      short loc_69600C
00696001|cmp     esi, [edx+0Ch]
00696004|jl      short loc_69600C
00696006|lea     eax, [esp+0Ch+var_8]
0069600A|jmp     short loc_696014
0069600C|mov     [esp+0Ch+var_4], eax
00696010|lea     eax, [esp+0Ch+var_4]
00696014|mov     eax, [eax]
00696016|cmp     eax, [ecx+34h]
00696019|pop     ebx
0069601A|jnz     short loc_696026
0069601C|push    esi
0069601D|call    sub_695E10
00696022|add     esp, 8
00696025|retn
00696026|mov     eax, [eax+10h]
00696029|add     esp, 8
0069602C|retn
