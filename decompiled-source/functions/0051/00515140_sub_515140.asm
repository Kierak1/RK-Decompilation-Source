00515140|push    ebp
00515141|mov     ebp, esp
00515143|push    0FFFFFFFFh
00515145|push    offset SEH_515140
0051514A|mov     eax, large fs:0
00515150|push    eax
00515151|mov     large fs:0, esp
00515158|sub     esp, 28h
0051515B|mov     eax, [ebp+arg_C]
0051515E|mov     ecx, [eax]
00515160|push    ebx
00515161|mov     ebx, [ebp+arg_0]
00515164|push    esi
00515165|mov     esi, [ebp+arg_8]
00515168|push    edi
00515169|mov     [ebp+var_10], esp
0051516C|push    0FFFFFFFFh
0051516E|xor     edi, edi
00515170|push    edi
00515171|add     eax, 4
00515174|mov     [ebp+var_34], ecx
00515177|push    eax
00515178|lea     ecx, [ebp+var_30]
0051517B|mov     [ebp+var_18], 0Fh
00515182|mov     [ebp+var_1C], edi
00515185|mov     byte ptr [ebp+Block], 0
00515189|call    sub_4019A0
0051518E|mov     [ebp+var_4], edi
00515191|mov     ecx, [ebx+4]
00515194|cmp     ecx, edi
00515196|jnz     short loc_51519C
00515198|xor     eax, eax
0051519A|jmp     short loc_5151A4
0051519C|mov     eax, [ebx+0Ch]
0051519F|sub     eax, ecx
005151A1|sar     eax, 5
005151A4|cmp     esi, edi
005151A6|jz      loc_5153BD
005151AC|cmp     ecx, edi
005151AE|jnz     short loc_5151B4
005151B0|xor     edx, edx
005151B2|jmp     short loc_5151BC
005151B4|mov     edx, [ebx+8]
005151B7|sub     edx, ecx
005151B9|sar     edx, 5
005151BC|mov     edi, 7FFFFFFh
005151C1|sub     edi, edx
005151C3|cmp     edi, esi
005151C5|jnb     short loc_5151CC
005151C7|call    sub_4EFB90
005151CC|test    ecx, ecx
005151CE|jnz     short loc_5151D4
005151D0|xor     edx, edx
005151D2|jmp     short loc_5151DC
005151D4|mov     edx, [ebx+8]
005151D7|sub     edx, ecx
005151D9|sar     edx, 5
005151DC|add     edx, esi
005151DE|cmp     eax, edx
005151E0|jnb     loc_5152EB
005151E6|mov     edx, eax
005151E8|shr     edx, 1
005151EA|mov     edi, 7FFFFFFh
005151EF|sub     edi, edx
005151F1|cmp     edi, eax
005151F3|jnb     short loc_5151F9
005151F5|xor     eax, eax
005151F7|jmp     short loc_5151FB
005151F9|add     eax, edx
005151FB|test    ecx, ecx
005151FD|jnz     short loc_515203
005151FF|xor     edx, edx
00515201|jmp     short loc_51520B
00515203|mov     edx, [ebx+8]
00515206|sub     edx, ecx
00515208|sar     edx, 5
0051520B|add     edx, esi
0051520D|cmp     eax, edx
0051520F|jnb     short loc_515223
00515211|test    ecx, ecx
00515213|jnz     short loc_515219
00515215|xor     eax, eax
00515217|jmp     short loc_515221
00515219|mov     eax, [ebx+8]
0051521C|sub     eax, ecx
0051521E|sar     eax, 5
00515221|add     eax, esi
00515223|shl     eax, 5
00515226|push    eax; Size
00515227|mov     [ebp+arg_C], eax
0051522A|call    ??2@YAPAXI@Z; operator new(uint)
0051522F|mov     byte ptr [ebp+var_4], 1
00515233|mov     edx, [ebp+arg_4]
00515236|mov     ecx, [ebx+4]
00515239|mov     edi, eax
0051523B|mov     eax, [ebp+arg_4]
0051523E|push    edx
0051523F|push    edi
00515240|push    eax
00515241|mov     [ebp+arg_0], edi
00515244|mov     [ebp+arg_8], edi
00515247|call    sub_610800
0051524C|mov     ecx, [ebp+arg_4]
0051524F|add     esp, 10h
00515252|push    ecx
00515253|push    esi
00515254|push    eax
00515255|lea     ecx, [ebp+var_34]
00515258|mov     [ebp+arg_8], eax
0051525B|call    sub_610730
00515260|mov     ecx, [ebp+arg_8]
00515263|mov     eax, [ebx+8]
00515266|mov     edx, esi
00515268|shl     edx, 5
0051526B|add     ecx, edx
0051526D|mov     edx, [ebp+arg_4]
00515270|add     esp, 0Ch
00515273|push    edx
00515274|push    ecx
00515275|mov     [ebp+arg_8], ecx
00515278|mov     ecx, [ebp+arg_4]
0051527B|push    eax
0051527C|call    sub_610800
00515281|mov     eax, [ebx+4]
00515284|add     esp, 0Ch
00515287|test    eax, eax
00515289|jnz     short loc_51528F
0051528B|xor     ecx, ecx
0051528D|jmp     short loc_515297
0051528F|mov     ecx, [ebx+8]
00515292|sub     ecx, eax
00515294|sar     ecx, 5
00515297|add     esi, ecx
00515299|test    eax, eax
0051529B|jz      short loc_5152B4
0051529D|mov     edi, [ebx+8]
005152A0|call    sub_610710
005152A5|mov     eax, [ebx+4]
005152A8|push    eax; Block
005152A9|call    j__free
005152AE|mov     edi, [ebp+arg_0]
005152B1|add     esp, 4
005152B4|mov     ecx, [ebp+arg_C]
005152B7|add     ecx, edi
005152B9|shl     esi, 5
005152BC|add     esi, edi
005152BE|mov     [ebx+0Ch], ecx
005152C1|mov     [ebx+8], esi
005152C4|mov     [ebx+4], edi
005152C7|jmp     loc_5153BD
005152CC|mov     esi, [ebp+arg_0]
005152CF|mov     edi, [ebp+arg_8]
005152D2|mov     eax, esi
005152D4|call    sub_610710
005152D9|push    esi; Block
005152DA|call    j__free
005152DF|add     esp, 4
005152E2|push    0; pThrowInfo
005152E4|push    0; pExceptionObject
005152E6|call    __CxxThrowException@8; _CxxThrowException(x,x)
005152EB|mov     eax, [ebx+8]
005152EE|mov     edi, [ebp+arg_4]
005152F1|mov     edx, eax
005152F3|sub     edx, edi
005152F5|sar     edx, 5
005152F8|cmp     edx, esi
005152FA|mov     [ebp+var_14], eax
005152FD|jnb     short loc_51537E
005152FF|mov     edx, [ebp+arg_4]
00515302|mov     ecx, esi
00515304|shl     ecx, 5
00515307|mov     [ebp+arg_C], ecx
0051530A|add     ecx, edi
0051530C|push    edx
0051530D|push    ecx
0051530E|push    eax
0051530F|mov     ecx, edi
00515311|call    sub_610800
00515316|mov     byte ptr [ebp+var_4], 3
0051531A|mov     eax, [ebx+8]
0051531D|mov     edx, [ebp+arg_4]
00515320|mov     ecx, eax
00515322|sub     ecx, edi
00515324|sar     ecx, 5
00515327|sub     esi, ecx
00515329|push    edx
0051532A|push    esi
0051532B|push    eax
0051532C|lea     ecx, [ebp+var_34]
0051532F|call    sub_610730
00515334|mov     eax, [ebp+arg_C]
00515337|mov     [ebp+var_4], 0
0051533E|mov     esi, [ebx+8]
00515341|add     esi, eax
00515343|mov     [ebx+8], esi
00515346|mov     ebx, esi
00515348|sub     ebx, eax
0051534A|add     esp, 18h
0051534D|push    ebx
0051534E|lea     ebx, [ebp+var_34]
00515351|mov     eax, edi
00515353|call    sub_515A80
00515358|add     esp, 4
0051535B|jmp     short loc_5153BD
0051535D|mov     ecx, [ebp+arg_0]
00515360|mov     eax, [ebp+arg_8]
00515363|mov     edi, [ecx+8]
00515366|mov     edx, [ebp+arg_4]
00515369|shl     eax, 5
0051536C|add     edi, eax
0051536E|add     eax, edx
00515370|call    sub_610710
00515375|push    0; pThrowInfo
00515377|push    0; pExceptionObject
00515379|call    __CxxThrowException@8; _CxxThrowException(x,x)
0051537E|shl     esi, 5
00515381|mov     ecx, esi
00515383|mov     esi, eax
00515385|mov     [ebp+arg_C], ecx
00515388|sub     esi, ecx
0051538A|mov     ecx, [ebp+arg_4]
0051538D|push    ecx
0051538E|push    eax
0051538F|push    eax
00515390|mov     ecx, esi
00515392|call    sub_610800
00515397|mov     edx, [ebp+arg_4]
0051539A|mov     [ebx+8], eax
0051539D|mov     eax, [ebp+var_14]
005153A0|push    edx
005153A1|mov     ecx, esi
005153A3|mov     ebx, edi
005153A5|call    sub_515B20
005153AA|mov     eax, [ebp+arg_C]
005153AD|add     eax, edi
005153AF|push    eax
005153B0|lea     ebx, [ebp+var_34]
005153B3|mov     eax, edi
005153B5|call    sub_515A80
005153BA|add     esp, 14h
005153BD|cmp     [ebp+var_18], 10h
005153C1|jb      short loc_5153CF
005153C3|mov     ecx, [ebp+Block]
005153C6|push    ecx; Block
005153C7|call    j__free
005153CC|add     esp, 4
005153CF|mov     ecx, [ebp+var_C]
005153D2|pop     edi
005153D3|pop     esi
005153D4|mov     large fs:0, ecx
005153DB|pop     ebx
005153DC|mov     esp, ebp
005153DE|pop     ebp
005153DF|retn    10h
