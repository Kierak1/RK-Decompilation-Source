00448070|push    0FFFFFFFFh
00448072|push    offset SEH_5488D0
00448077|mov     eax, large fs:0
0044807D|push    eax
0044807E|mov     large fs:0, esp
00448085|sub     esp, 24h
00448088|push    ebx
00448089|push    ebp
0044808A|xor     ebp, ebp
0044808C|push    esi
0044808D|push    edi
0044808E|mov     [esp+40h+var_30], ebp
00448092|mov     [esp+40h+var_1C], ebp
00448096|mov     [esp+40h+var_18], ebp
0044809A|mov     [esp+40h+var_14], ebp
0044809E|mov     [esp+40h+var_10], ebp
004480A2|lea     edi, [esp+40h+arg_4]
004480A6|lea     eax, [esp+40h+var_20]
004480AA|mov     [esp+40h+var_4], ebp
004480AE|call    sub_412D30
004480B3|mov     edx, [esp+40h+var_10]
004480B7|cmp     edx, ebp
004480B9|jz      loc_448184
004480BF|nop
004480C0|mov     ecx, [esp+40h+var_14]
004480C4|mov     edi, [esp+40h+var_18]
004480C8|cmp     edi, ecx
004480CA|mov     eax, ecx
004480CC|ja      short loc_4480D0
004480CE|sub     eax, edi
004480D0|cmp     edx, ebp
004480D2|mov     esi, [esp+40h+var_1C]
004480D6|mov     eax, [esi+eax*4]
004480D9|mov     esi, [eax]
004480DB|mov     ebx, [eax+4]
004480DE|mov     eax, [eax+8]
004480E1|mov     [esp+40h+var_28], ebx
004480E5|mov     [esp+40h+var_24], eax
004480E9|jz      short loc_448103
004480EB|inc     ecx
004480EC|cmp     edi, ecx
004480EE|mov     [esp+40h+var_14], ecx
004480F2|ja      short loc_4480F8
004480F4|mov     [esp+40h+var_14], ebp
004480F8|dec     edx
004480F9|mov     [esp+40h+var_10], edx
004480FD|jnz     short loc_448103
004480FF|mov     [esp+40h+var_14], ebp
00448103|sub     esp, 0Ch
00448106|mov     ecx, esp
00448108|mov     [ecx], esi
0044810A|mov     [ecx+4], ebx
0044810D|mov     [ecx+8], eax
00448110|mov     eax, [esp+4Ch+arg_0]
00448114|call    sub_446670
00448119|test    al, al
0044811B|jz      short loc_448178
0044811D|mov     ecx, [esp+40h+var_30]
00448121|mov     ebp, [esp+40h+arg_10]
00448125|inc     ecx
00448126|sub     esi, ebp
00448128|lea     edi, [esp+40h+var_2C]
0044812C|lea     eax, [esp+40h+var_20]
00448130|mov     [esp+40h+var_30], ecx
00448134|mov     [esp+40h+var_2C], esi
00448138|call    sub_412D30
0044813D|add     ebp, ebp
0044813F|add     esi, ebp
00448141|lea     eax, [esp+40h+var_20]
00448145|mov     [esp+40h+var_2C], esi
00448149|call    sub_412D30
0044814E|mov     eax, [esp+40h+arg_10]
00448152|sub     esi, eax
00448154|sub     ebx, eax
00448156|lea     eax, [esp+40h+var_20]
0044815A|mov     [esp+40h+var_2C], esi
0044815E|mov     [esp+40h+var_28], ebx
00448162|call    sub_412D30
00448167|add     ebx, ebp
00448169|lea     eax, [esp+40h+var_20]
0044816D|mov     [esp+40h+var_28], ebx
00448171|call    sub_412D30
00448176|xor     ebp, ebp
00448178|mov     edx, [esp+40h+var_10]
0044817C|cmp     edx, ebp
0044817E|jnz     loc_4480C0
00448184|lea     esi, [esp+40h+var_20]
00448188|call    sub_5AFA40
0044818D|mov     ecx, [esp+40h+var_C]
00448191|mov     eax, [esp+40h+var_30]
00448195|pop     edi
00448196|pop     esi
00448197|pop     ebp
00448198|mov     large fs:0, ecx
0044819F|pop     ebx
004481A0|add     esp, 30h
004481A3|retn
