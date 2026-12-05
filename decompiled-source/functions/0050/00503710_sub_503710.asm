00503710|mov     eax, large fs:0
00503716|push    0FFFFFFFFh
00503718|push    offset SEH_52C8E0
0050371D|push    eax
0050371E|mov     eax, [esp+0Ch+arg_4]
00503722|mov     large fs:0, esp
00503729|push    ebx
0050372A|push    esi
0050372B|mov     esi, [esp+14h+arg_0]
0050372F|xor     ebx, ebx
00503731|cmp     eax, ebx
00503733|push    edi
00503734|jz      short loc_503747
00503736|mov     dword ptr [esi+4], offset unk_7CB54C
0050373D|mov     dword ptr [esi+94h], offset off_7B7CD4
00503747|mov     eax, dword_8F3730
0050374C|mov     eax, [eax+48Ch]
00503752|push    ebx; int
00503753|push    1; int
00503755|xor     ecx, ecx
00503757|mov     edi, edx
00503759|call    sub_51FE10
0050375E|mov     [esp+18h+var_4], ebx
00503762|mov     ecx, [esi+4]
00503765|mov     dword ptr [esi], offset off_7C5E10
0050376B|mov     edx, [ecx+4]
0050376E|mov     dword ptr [edx+esi+4], offset off_7C5E08
00503776|mov     eax, [esi+4]
00503779|mov     eax, [eax+4]
0050377C|sub     esp, 1Ch
0050377F|lea     ecx, [eax-90h]
00503785|mov     [eax+esi], ecx
00503788|mov     word ptr [esi+78h], 0FFFFh
0050378E|mov     ecx, esp
00503790|mov     [esi+7Ch], ebx
00503793|mov     [esi+80h], ebx
00503799|mov     [esp+34h+arg_4], esp
0050379D|mov     dword ptr [esi+8Ch], 0FFFFFFFFh
005037A7|mov     [esi+84h], ebx
005037AD|push    6
005037AF|mov     dword ptr [ecx+18h], 0Fh
005037B6|mov     [ecx+14h], ebx
005037B9|push    offset aDeltaz; "deltaz"
005037BE|mov     [ecx+4], bl
005037C1|call    sub_401B20
005037C6|mov     edi, [esi+3Ch]
005037C9|call    sub_56D270
005037CE|mov     ecx, [esp+18h+var_C]
005037D2|mov     [esi+88h], eax
005037D8|pop     edi
005037D9|mov     eax, esi
005037DB|pop     esi
005037DC|mov     large fs:0, ecx
005037E3|pop     ebx
005037E4|add     esp, 0Ch
005037E7|retn    8
