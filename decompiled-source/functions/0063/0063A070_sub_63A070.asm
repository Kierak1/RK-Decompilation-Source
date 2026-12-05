0063A070|mov     eax, [esp+arg_4]
0063A074|cdq
0063A075|idiv    ecx
0063A077|push    ebx
0063A078|push    ebp
0063A079|push    esi
0063A07A|mov     esi, [esp+0Ch+arg_8]
0063A07E|mov     ebp, [esp+0Ch+arg_C]
0063A082|push    edi
0063A083|mov     ebx, eax
0063A085|mov     eax, esi
0063A087|imul    ebx, ecx
0063A08A|cdq
0063A08B|idiv    ecx
0063A08D|mov     edi, eax
0063A08F|mov     eax, ebp
0063A091|imul    edi, ecx
0063A094|cdq
0063A095|idiv    ecx
0063A097|mov     esi, eax
0063A099|mov     eax, [esp+10h+arg_10]
0063A09D|imul    esi, ecx
0063A0A0|cdq
0063A0A1|idiv    ecx
0063A0A3|imul    eax, ecx
0063A0A6|cmp     esi, ebp
0063A0A8|jge     short loc_63A0AC
0063A0AA|add     esi, ecx
0063A0AC|cmp     eax, [esp+10h+arg_10]
0063A0B0|jge     short loc_63A0B4
0063A0B2|add     eax, ecx
0063A0B4|cmp     ebx, [esp+10h+arg_14]
0063A0B8|jge     short loc_63A0BC
0063A0BA|sub     ebx, ecx
0063A0BC|cmp     edi, [esp+10h+arg_18]
0063A0C0|jge     short loc_63A0C4
0063A0C2|sub     edi, ecx
0063A0C4|cmp     esi, [esp+10h+arg_1C]
0063A0C8|jle     short loc_63A0CC
0063A0CA|sub     esi, ecx
0063A0CC|cmp     eax, [esp+10h+arg_20]
0063A0D0|jle     short loc_63A0D4
0063A0D2|sub     eax, ecx
0063A0D4|mov     ecx, [esp+10h+arg_0]
0063A0D8|mov     edx, ecx
0063A0DA|mov     [edx], ebx
0063A0DC|mov     [edx+4], edi
0063A0DF|pop     edi
0063A0E0|mov     [edx+8], esi
0063A0E3|pop     esi
0063A0E4|pop     ebp
0063A0E5|mov     [edx+0Ch], eax
0063A0E8|mov     eax, ecx
0063A0EA|pop     ebx
0063A0EB|retn
