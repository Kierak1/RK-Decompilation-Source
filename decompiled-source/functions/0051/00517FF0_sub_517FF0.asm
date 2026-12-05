00517FF0|mov     eax, large fs:0
00517FF6|push    0FFFFFFFFh
00517FF8|push    offset SEH_5B2B40
00517FFD|push    eax
00517FFE|mov     eax, [esp+0Ch+arg_4]
00518002|mov     large fs:0, esp
00518009|mov     cl, [eax]
0051800B|push    esi
0051800C|mov     esi, [esp+10h+arg_0]
00518010|mov     [esi], cl
00518012|call    sub_63B340
00518017|mov     [esi+8], eax
0051801A|xor     eax, eax
0051801C|mov     [esi+0Ch], eax
0051801F|mov     [esp+10h+var_4], eax
00518023|mov     edx, [esi+8]
00518026|lea     eax, [esp+10h+arg_4]
0051802A|push    eax
0051802B|push    9
0051802D|lea     ecx, [esi+10h]
00518030|push    ecx
00518031|mov     [esp+1Ch+arg_4], edx
00518035|call    sub_61FE80
0051803A|mov     ecx, [esp+10h+var_C]
0051803E|mov     eax, 1
00518043|mov     [esi+20h], eax
00518046|mov     [esi+24h], eax
00518049|mov     eax, esi
0051804B|mov     large fs:0, ecx
00518052|pop     esi
00518053|add     esp, 0Ch
00518056|retn    8
