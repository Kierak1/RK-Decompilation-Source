00651470|mov     eax, large fs:0
00651476|push    0FFFFFFFFh
00651478|push    offset SEH_6732E0
0065147D|push    eax
0065147E|mov     large fs:0, esp
00651485|push    ebx
00651486|push    ebp
00651487|mov     ebp, [esp+14h+arg_0]
0065148B|cmp     dword ptr [ebp+0], 0
0065148F|push    esi
00651490|push    edi; ArgList
00651491|jnz     short loc_6514CC
00651493|push    78h ; 'x'; Size
00651495|call    ??2@YAPAXI@Z; operator new(uint)
0065149A|mov     edx, eax
0065149C|add     esp, 4
0065149F|mov     [esp+1Ch+arg_0], edx
006514A3|test    edx, edx
006514A5|mov     [esp+1Ch+var_4], 0
006514AD|jz      short loc_6514BF
006514AF|mov     ecx, [esp+1Ch+arg_4]
006514B3|mov     eax, 1
006514B8|call    sub_64D160
006514BD|jmp     short loc_6514C1
006514BF|xor     eax, eax
006514C1|mov     [esp+1Ch+var_4], 0FFFFFFFFh
006514C9|mov     [ebp+0], eax
006514CC|mov     esi, [ebp+0]
006514CF|mov     ebx, [esp+1Ch+arg_8]
006514D3|lea     eax, [esp+1Ch+arg_0]
006514D7|push    eax; int
006514D8|lea     edi, [esi+5Ch]
006514DB|push    ebx; int
006514DC|mov     eax, edi
006514DE|mov     ecx, offset aFullimage; "FullImage"
006514E3|call    sub_6D6490
006514E8|add     esp, 8
006514EB|test    al, al
006514ED|jnz     short loc_651565
006514EF|mov     eax, dword_903B90
006514F4|test    eax, eax
006514F6|jnz     short loc_651519
006514F8|push    40A8h; Size
006514FD|call    ??2@YAPAXI@Z; operator new(uint)
00651502|add     esp, 4
00651505|test    eax, eax
00651507|jz      short loc_651512
00651509|mov     edx, eax
0065150B|call    sub_403F50
00651510|jmp     short loc_651514
00651512|xor     eax, eax
00651514|mov     dword_903B90, eax
00651519|mov     cl, [eax+40A3h]
0065151F|test    cl, cl
00651521|jz      loc_6515CC
00651527|push    offset asc_7B7EDC; "\r\n "
0065152C|call    NetConsole_Get
00651531|call    sub_404060
00651536|add     esp, 4
00651539|push    offset aFullimageKeyNo_0; "'FullImage' key not found or has invali"...
0065153E|call    NetConsole_Get
00651543|mov     edi, eax
00651545|call    NetConsole_Printf
0065154A|mov     eax, off_80A880; "INVALIDFORMAT"
0065154F|add     esp, 4
00651552|mov     ecx, [esp+1Ch+var_C]
00651556|mov     large fs:0, ecx
0065155D|pop     edi
0065155E|pop     esi
0065155F|pop     ebp
00651560|pop     ebx
00651561|add     esp, 0Ch
00651564|retn
00651565|movsx   eax, word ptr [esp+1Ch+arg_0+2]
0065156A|mov     ecx, [edi]
0065156C|mov     edx, [ecx]
0065156E|push    eax
0065156F|movsx   eax, word ptr [esp+20h+arg_0]
00651574|push    eax
00651575|call    dword ptr [edx+14h]
00651578|lea     ecx, [esp+1Ch+arg_0]
0065157C|push    ecx; int
0065157D|mov     [esi+64h], eax
00651580|lea     edi, [esi+60h]
00651583|push    ebx; int
00651584|mov     eax, edi
00651586|mov     ecx, offset aEmptyimage; "EmptyImage"
0065158B|call    sub_6D6490
00651590|add     esp, 8
00651593|test    al, al
00651595|jnz     short loc_6515E4
00651597|call    NetConsole_Get
0065159C|mov     cl, [eax+40A3h]
006515A2|test    cl, cl
006515A4|jz      short loc_6515CC
006515A6|push    offset asc_7B7EDC; "\r\n "
006515AB|call    NetConsole_Get
006515B0|call    sub_404060
006515B5|add     esp, 4
006515B8|push    offset aEmptyimageKeyN_0; "'EmptyImage' key not found or has inval"...
006515BD|call    NetConsole_Get
006515C2|mov     edi, eax
006515C4|call    NetConsole_Printf
006515C9|add     esp, 4
006515CC|mov     eax, off_80A880; "INVALIDFORMAT"
006515D1|mov     ecx, [esp+1Ch+var_C]
006515D5|mov     large fs:0, ecx
006515DC|pop     edi
006515DD|pop     esi
006515DE|pop     ebp
006515DF|pop     ebx
006515E0|add     esp, 0Ch
006515E3|retn
006515E4|movsx   eax, word ptr [esp+1Ch+arg_0+2]
006515E9|mov     ecx, [edi]
006515EB|mov     edx, [ecx]
006515ED|push    eax
006515EE|movsx   eax, word ptr [esp+20h+arg_0]
006515F3|push    eax
006515F4|call    dword ptr [edx+14h]
006515F7|mov     ecx, [esp+1Ch+arg_4]
006515FB|push    ebx
006515FC|push    ecx
006515FD|push    ebp
006515FE|mov     [esi+68h], eax
00651601|call    sub_6D6870
00651606|mov     ecx, [esp+28h+var_C]
0065160A|add     esp, 0Ch
0065160D|pop     edi
0065160E|pop     esi
0065160F|pop     ebp
00651610|mov     large fs:0, ecx
00651617|pop     ebx
00651618|add     esp, 0Ch
0065161B|retn
