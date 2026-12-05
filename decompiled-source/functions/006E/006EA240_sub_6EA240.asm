006EA240|push    0FFFFFFFFh
006EA242|mov     eax, large fs:0
006EA248|push    offset loc_79495E
006EA24D|push    eax
006EA24E|mov     eax, 103Ch
006EA253|mov     large fs:0, esp
006EA25A|call    __alloca_probe
006EA25F|push    ebx
006EA260|push    ebp
006EA261|push    esi
006EA262|push    edi
006EA263|lea     eax, [esp+1058h+var_1048]
006EA267|xor     ebp, ebp
006EA269|push    eax
006EA26A|lea     ecx, [esp+105Ch+arg_0]
006EA271|mov     [esp+105Ch+var_4], ebp
006EA278|call    sub_4022A0
006EA27D|add     esp, 4
006EA280|mov     byte ptr [esp+1058h+var_4], 1
006EA288|mov     eax, [esp+1058h+var_1030]
006EA28C|mov     esi, 8
006EA291|cmp     eax, esi
006EA293|mov     eax, [esp+1058h+Source]
006EA297|jnb     short loc_6EA29D
006EA299|lea     eax, [esp+1058h+Source]
006EA29D|push    eax; Source
006EA29E|lea     ecx, [esp+105Ch+Destination]
006EA2A2|push    ecx; Destination
006EA2A3|call    _wcscpy
006EA2A8|mov     eax, [esp+1060h+var_1030]
006EA2AC|add     esp, 8
006EA2AF|cmp     eax, esi
006EA2B1|jb      short loc_6EA2BD
006EA2B3|mov     edx, [esp+1058h+Source]
006EA2B7|mov     [esp+1058h+var_102C], edx
006EA2BB|jmp     short loc_6EA2C5
006EA2BD|lea     eax, [esp+1058h+Source]
006EA2C1|mov     [esp+1058h+var_102C], eax
006EA2C5|lea     edi, [esp+1058h+Destination]
006EA2C9|call    sub_6FF640
006EA2CE|mov     ecx, edi
006EA2D0|push    ecx; String
006EA2D1|mov     [esp+105Ch+var_1010], 7
006EA2D9|mov     [esp+105Ch+var_1014], ebp
006EA2DD|mov     word ptr [esp+105Ch+Block], bp
006EA2E2|call    _wcslen
006EA2E7|add     esp, 4
006EA2EA|push    eax
006EA2EB|mov     eax, edi
006EA2ED|lea     ecx, [esp+105Ch+var_1028]
006EA2F1|call    sub_402C90
006EA2F6|mov     byte ptr [esp+1058h+var_4], 2
006EA2FE|cmp     [esp+1058h+var_1010], esi
006EA302|mov     eax, [esp+1058h+Block]
006EA306|jnb     short loc_6EA30C
006EA308|lea     eax, [esp+1058h+Block]
006EA30C|mov     edx, [esp+1058h+var_1014]
006EA310|push    edx
006EA311|push    eax
006EA312|mov     eax, [esp+1060h+var_1034]
006EA316|xor     edi, edi
006EA318|lea     ecx, [esp+1060h+var_1048]
006EA31C|call    sub_539BA0
006EA321|mov     ebx, eax
006EA323|mov     eax, [esp+1058h+var_1010]
006EA327|neg     ebx
006EA329|sbb     bl, bl
006EA32B|inc     bl
006EA32D|cmp     eax, esi
006EA32F|jb      short loc_6EA33E
006EA331|mov     eax, [esp+1058h+Block]
006EA335|push    eax; Block
006EA336|call    j__free
006EA33B|add     esp, 4
006EA33E|cmp     [esp+1058h+var_1030], esi
006EA342|mov     edi, 7
006EA347|mov     [esp+1058h+var_1010], edi
006EA34B|mov     [esp+1058h+var_1014], ebp
006EA34F|mov     word ptr [esp+1058h+Block], bp
006EA354|jb      short loc_6EA363
006EA356|mov     ecx, [esp+1058h+Source]
006EA35A|push    ecx; Block
006EA35B|call    j__free
006EA360|add     esp, 4
006EA363|cmp     [esp+1058h+arg_18], 10h
006EA36B|mov     [esp+1058h+var_1030], edi
006EA36F|mov     [esp+1058h+var_1034], ebp
006EA373|mov     word ptr [esp+1058h+Source], bp
006EA378|jb      short loc_6EA38A
006EA37A|mov     edx, [esp+1058h+arg_4]
006EA381|push    edx; Block
006EA382|call    j__free
006EA387|add     esp, 4
006EA38A|mov     ecx, [esp+1058h+var_C]
006EA391|pop     edi
006EA392|pop     esi
006EA393|pop     ebp
006EA394|mov     al, bl
006EA396|pop     ebx
006EA397|mov     large fs:0, ecx
006EA39E|add     esp, 1048h
006EA3A4|retn
