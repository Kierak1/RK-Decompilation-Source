00421F40|mov     eax, large fs:0
00421F46|push    0FFFFFFFFh
00421F48|push    offset SEH_726CE0
00421F4D|push    eax
00421F4E|mov     large fs:0, esp
00421F55|push    ebx
00421F56|xor     ebx, ebx
00421F58|mov     [esp+10h+var_4], ebx
00421F5C|push    0FFFFFFFFh
00421F5E|lea     ecx, [esi+10h]
00421F61|mov     dword ptr [esi], 0FFFFFFFFh
00421F67|push    ebx
00421F68|lea     eax, [esp+18h+arg_0]
00421F6C|mov     dword ptr [ecx+18h], 0Fh
00421F73|mov     [ecx+14h], ebx
00421F76|push    eax
00421F77|mov     [ecx+4], bl
00421F7A|call    sub_4019A0
00421F7F|mov     ecx, [esp+10h+arg_1C]
00421F83|mov     eax, [esp+10h+arg_18]
00421F87|mov     edx, 1
00421F8C|shl     edx, cl
00421F8E|mov     ecx, [esi]
00421F90|mov     [esi+4], ebx
00421F93|mov     [esi+8], ebx
00421F96|or      ecx, edx
00421F98|cmp     eax, 10h
00421F9B|mov     [esi], ecx
00421F9D|mov     [esi+0Ch], ebx
00421FA0|jb      short loc_421FAF
00421FA2|mov     eax, [esp+10h+Block]
00421FA6|push    eax; Block
00421FA7|call    j__free
00421FAC|add     esp, 4
00421FAF|mov     ecx, [esp+10h+var_C]
00421FB3|mov     eax, esi
00421FB5|mov     large fs:0, ecx
00421FBC|pop     ebx
00421FBD|add     esp, 0Ch
00421FC0|retn    20h ; ' '
