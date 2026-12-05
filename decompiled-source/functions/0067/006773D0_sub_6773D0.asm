006773D0|push    0FFFFFFFFh
006773D2|push    offset SEH_6773D0
006773D7|mov     eax, large fs:0
006773DD|push    eax
006773DE|mov     large fs:0, esp
006773E5|sub     esp, 74h
006773E8|push    ebx
006773E9|push    ebp
006773EA|xor     ebx, ebx
006773EC|push    esi
006773ED|mov     ebp, 0Fh
006773F2|push    edi
006773F3|mov     [esp+90h+var_80], ebx
006773F7|mov     [esp+90h+var_48], ebp
006773FB|mov     [esp+90h+var_4C], ebx
006773FF|mov     byte ptr [esp+90h+var_5C], bl
00677403|mov     [esp+90h+var_4], ebx
0067740A|mov     [esp+90h+var_64], ebp
0067740E|mov     [esp+90h+var_68], ebx
00677412|mov     byte ptr [esp+90h+var_78], bl
00677416|mov     eax, [esp+90h+arg_4]
0067741D|cdq
0067741E|mov     ecx, 3Ch ; '<'
00677423|idiv    ecx
00677425|mov     ecx, 0Ah
0067742A|lea     esi, [esp+90h+var_60]
0067742E|mov     byte ptr [esp+90h+var_4], 1
00677436|mov     edi, eax
00677438|mov     eax, edx
0067743A|cdq
0067743B|idiv    ecx
0067743D|add     al, 30h ; '0'
0067743F|mov     [esp+90h+var_80], edx
00677443|push    eax
00677444|mov     eax, 1
00677449|call    sub_440360
0067744E|mov     eax, [esp+90h+var_80]
00677452|add     al, 30h ; '0'
00677454|push    eax
00677455|mov     eax, 1
0067745A|call    sub_440360
0067745F|cmp     edi, ebx
00677461|jnz     short loc_677475
00677463|push    1
00677465|push    offset a0; "0"
0067746A|lea     ecx, [esp+98h+var_7C]
0067746E|call    sub_401B20
00677473|jmp     short loc_6774DE
00677475|jle     short loc_6774DE
00677477|mov     eax, edi
00677479|cdq
0067747A|mov     ecx, 0Ah
0067747F|idiv    ecx
00677481|lea     esi, [esp+90h+var_28]
00677485|mov     edi, eax
00677487|lea     eax, [esp+90h+var_7C]
0067748B|push    eax
0067748C|add     dl, 30h ; '0'
0067748F|call    sub_67B860
00677494|add     esp, 4
00677497|push    0FFFFFFFFh
00677499|push    ebx
0067749A|push    eax
0067749B|lea     ecx, [esp+9Ch+var_7C]
0067749F|mov     byte ptr [esp+9Ch+var_4], 2
006774A7|call    sub_4019A0
006774AC|mov     byte ptr [esp+90h+var_4], 1
006774B4|cmp     [esp+90h+var_10], 10h
006774BC|jb      short loc_6774CB
006774BE|mov     ecx, [esp+90h+Block]
006774C2|push    ecx; Block
006774C3|call    j__free
006774C8|add     esp, 4
006774CB|cmp     edi, ebx
006774CD|mov     [esp+90h+var_10], ebp
006774D4|mov     [esp+90h+var_14], ebx
006774D8|mov     byte ptr [esp+90h+Block], bl
006774DC|jg      short loc_677477
006774DE|lea     edx, [esp+90h+var_7C]
006774E2|push    edx
006774E3|mov     edi, offset asc_7DAF84; ":"
006774E8|lea     esi, [esp+94h+var_28]
006774EC|call    sub_4090C0
006774F1|lea     ecx, [esp+94h+var_60]
006774F5|push    ecx
006774F6|push    eax
006774F7|lea     esi, [esp+9Ch+var_44]
006774FB|mov     byte ptr [esp+9Ch+var_4], 3
00677503|call    sub_409B80
00677508|add     esp, 0Ch
0067750B|mov     byte ptr [esp+90h+var_4], 5
00677513|mov     eax, [esp+90h+var_10]
0067751A|mov     edi, 10h
0067751F|cmp     eax, edi
00677521|jb      short loc_677530
00677523|mov     edx, [esp+90h+Block]
00677527|push    edx; Block
00677528|call    j__free
0067752D|add     esp, 4
00677530|mov     esi, [esp+90h+arg_0]
00677537|push    0FFFFFFFFh
00677539|push    ebx
0067753A|lea     eax, [esp+98h+var_44]
0067753E|mov     [esi+18h], ebp
00677541|mov     [esi+14h], ebx
00677544|push    eax
00677545|mov     ecx, esi
00677547|mov     [esp+9Ch+var_10], ebp
0067754E|mov     [esp+9Ch+var_14], ebx
00677555|mov     byte ptr [esp+9Ch+Block], bl
00677559|mov     [esi+4], bl
0067755C|call    sub_4019A0
00677561|cmp     [esp+90h+var_2C], edi
00677565|jb      short loc_677574
00677567|mov     ecx, [esp+90h+var_40]
0067756B|push    ecx; Block
0067756C|call    j__free
00677571|add     esp, 4
00677574|cmp     [esp+90h+var_64], edi
00677578|mov     [esp+90h+var_2C], ebp
0067757C|mov     [esp+90h+var_30], ebx
00677580|mov     byte ptr [esp+90h+var_40], bl
00677584|jb      short loc_677593
00677586|mov     edx, [esp+90h+var_78]
0067758A|push    edx; Block
0067758B|call    j__free
00677590|add     esp, 4
00677593|cmp     [esp+90h+var_48], edi
00677597|mov     [esp+90h+var_64], ebp
0067759B|mov     [esp+90h+var_68], ebx
0067759F|mov     byte ptr [esp+90h+var_78], bl
006775A3|jb      short loc_6775B2
006775A5|mov     eax, [esp+90h+var_5C]
006775A9|push    eax; Block
006775AA|call    j__free
006775AF|add     esp, 4
006775B2|mov     ecx, [esp+90h+var_C]
006775B9|pop     edi
006775BA|mov     eax, esi
006775BC|pop     esi
006775BD|pop     ebp
006775BE|pop     ebx
006775BF|mov     large fs:0, ecx
006775C6|add     esp, 80h
006775CC|retn
