005914E0|mov     eax, large fs:0
005914E6|mov     edx, dword_903AC8
005914EC|push    0FFFFFFFFh
005914EE|push    offset SEH_7293C0
005914F3|push    eax
005914F4|mov     eax, [esp+0Ch+arg_0]
005914F8|mov     large fs:0, esp
005914FF|sub     esp, 1Ch
00591502|push    ebx
00591503|push    ebp
00591504|push    esi
00591505|mov     esi, [eax]
00591507|add     esi, 0FFFFFFFCh
0059150A|mov     ecx, esi
0059150C|mov     [eax], esi
0059150E|mov     cx, [ecx]
00591511|xor     ebx, ebx
00591513|cmp     cx, bx
00591516|push    edi
00591517|jz      short loc_591526
00591519|mov     esi, [edx+1Ch]
0059151C|movzx   ecx, cx
0059151F|sub     esi, ecx
00591521|mov     [edx+1Ch], esi
00591524|jmp     short loc_591529
00591526|mov     [edx+1Ch], ebx
00591529|mov     ecx, [eax]
0059152B|add     ecx, 0FFFFFFFCh
0059152E|mov     [eax], ecx
00591530|mov     edi, [ecx]
00591532|add     ecx, 0FFFFFFF8h
00591535|mov     [eax], ecx
00591537|mov     edx, [ecx]
00591539|mov     esi, [ecx+4]
0059153C|movzx   edx, dx
0059153F|mov     edx, dword_895128[edx*4]
00591546|cmp     edx, ebx
00591548|jz      short loc_591552
0059154A|add     esi, edx
0059154C|mov     [esp+38h+arg_0], esi
00591550|jmp     short loc_591556
00591552|mov     [esp+38h+arg_0], ebx
00591556|add     ecx, 0FFFFFFF8h
00591559|mov     [eax], ecx
0059155B|mov     eax, [ecx]
0059155D|mov     ecx, [ecx+4]
00591560|movzx   eax, ax
00591563|mov     eax, dword_895128[eax*4]
0059156A|cmp     eax, ebx
0059156C|jz      short loc_591573
0059156E|lea     ebp, [ecx+eax]
00591571|jmp     short loc_591575
00591573|xor     ebp, ebp
00591575|push    0FFFFFFFFh
00591577|push    ebx
00591578|lea     esi, [ebp+2C8h]
0059157E|push    esi
0059157F|lea     ecx, [esp+44h+var_28]
00591583|mov     [esp+44h+var_10], 0Fh
0059158B|mov     [esp+44h+var_14], ebx
0059158F|mov     byte ptr [esp+44h+Block], bl
00591593|call    sub_4019A0
00591598|lea     ecx, [edi+4]
0059159B|mov     eax, ecx
0059159D|mov     [esp+38h+var_4], ebx
005915A1|lea     edx, [eax+1]
005915A4|mov     bl, [eax]
005915A6|inc     eax
005915A7|test    bl, bl
005915A9|jnz     short loc_5915A4
005915AB|sub     eax, edx
005915AD|push    eax
005915AE|push    ecx
005915AF|mov     ecx, esi
005915B1|call    sub_401B20
005915B6|mov     edx, dword_81524C
005915BC|push    edx; int
005915BD|mov     edx, dword_815248
005915C3|push    edx; int
005915C4|xor     ecx, ecx
005915C6|push    ecx; int
005915C7|xor     eax, eax
005915C9|push    eax; int
005915CA|mov     eax, [esp+48h+arg_0]
005915CE|push    0FFFF0218h; int
005915D3|push    eax; int
005915D4|push    ebp; Block
005915D5|mov     edx, 0FFFF0218h
005915DA|call    sub_57CE10
005915DF|push    0FFFFFFFFh
005915E1|push    0
005915E3|lea     ecx, [esp+40h+var_28]
005915E7|push    ecx
005915E8|mov     ecx, esi
005915EA|call    sub_4019A0
005915EF|test    edi, edi
005915F1|jz      short loc_591623
005915F3|dec     word ptr [edi+2]
005915F7|cmp     word ptr [edi+2], 0
005915FC|ja      short loc_591623
005915FE|mov     eax, dword_913BEC
00591603|test    eax, eax
00591605|jnz     short loc_59161B
00591607|mov     ecx, 1
0059160C|mov     eax, offset dword_8EBA68
00591611|call    sub_6B4D40
00591616|mov     dword_913BEC, eax
0059161B|mov     edx, [eax]
0059161D|push    edi
0059161E|mov     ecx, eax
00591620|call    dword ptr [edx+0Ch]
00591623|cmp     [esp+38h+var_10], 10h
00591628|pop     edi
00591629|pop     esi
0059162A|pop     ebp
0059162B|pop     ebx
0059162C|jb      short loc_59163B
0059162E|mov     eax, [esp+28h+Block]
00591632|push    eax; Block
00591633|call    j__free
00591638|add     esp, 4
0059163B|mov     ecx, [esp+28h+var_C]
0059163F|xor     eax, eax
00591641|mov     large fs:0, ecx
00591648|add     esp, 28h
0059164B|retn
