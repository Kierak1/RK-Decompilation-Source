006214B0|push    ebp
006214B1|mov     ebp, esp
006214B3|and     esp, 0FFFFFFF8h
006214B6|push    0FFFFFFFFh
006214B8|push    offset SEH_6214B0
006214BD|mov     eax, large fs:0
006214C3|push    eax
006214C4|mov     large fs:0, esp
006214CB|push    ecx
006214CC|mov     eax, 10B4h
006214D1|call    __alloca_probe
006214D6|push    ebx
006214D7|push    esi
006214D8|mov     esi, [ebp+arg_0]
006214DB|push    edi
006214DC|mov     edi, ecx
006214DE|mov     eax, esi
006214E0|call    sub_621FF0
006214E5|mov     ebx, eax
006214E7|mov     eax, [esi+4]
006214EA|cmp     ebx, eax
006214EC|jz      short loc_621515
006214EE|cmp     dword ptr [ebx+24h], 10h
006214F2|mov     ecx, [ebx+20h]
006214F5|jb      short loc_6214FC
006214F7|mov     eax, [ebx+10h]
006214FA|jmp     short loc_6214FF
006214FC|lea     eax, [ebx+10h]
006214FF|push    ecx
00621500|push    eax
00621501|mov     eax, [edi+14h]
00621504|push    0
00621506|mov     ecx, edi
00621508|call    sub_41A1E0
0062150D|test    eax, eax
0062150F|jge     loc_6215C6
00621515|mov     [esp+10D0h+var_856], 101h
0062151F|mov     [esp+10D0h+var_854], 0FFFFh
00621529|lea     eax, [esp+10D0h+var_850]
00621530|mov     ecx, 10h
00621535|mov     word ptr [eax], 101h
0062153A|add     eax, 84h
0062153F|dec     ecx
00621540|jnz     short loc_621535
00621542|push    0FFFFFFFFh
00621544|push    0
00621546|push    edi
00621547|lea     ecx, [esp+10DCh+var_10BC]
0062154B|mov     [esp+10DCh+var_10A4], 0Fh
00621553|mov     [esp+10DCh+var_10A8], 0
0062155B|mov     byte ptr [esp+10DCh+var_10B8], 0
00621560|call    sub_4019A0
00621565|mov     ecx, 211h
0062156A|lea     esi, [esp+10D0h+var_856]
00621571|lea     edi, [esp+10D0h+var_10A0]
00621575|rep movsd
00621577|movsw
00621579|mov     ecx, [ebp+arg_0]
0062157C|push    ebx
0062157D|lea     eax, [esp+10D4h+var_10C0]
00621581|push    eax
00621582|lea     eax, [esp+10D8h+var_10BC]
00621586|mov     [esp+10D8h+Block], 0
00621591|call    sub_6217A0
00621596|mov     esi, [eax]
00621598|cmp     [esp+10D0h+var_10A4], 10h
0062159D|jb      short loc_6215AC
0062159F|mov     ecx, [esp+10D0h+var_10B8]
006215A3|push    ecx; Block
006215A4|call    j__free
006215A9|add     esp, 4
006215AC|lea     eax, [esi+28h]
006215AF|mov     ecx, dword ptr [esp+10D0h+var_C]
006215B6|mov     large fs:0, ecx
006215BD|pop     edi
006215BE|pop     esi
006215BF|pop     ebx
006215C0|mov     esp, ebp
006215C2|pop     ebp
006215C3|retn    4
006215C6|mov     ecx, dword ptr [esp+10D0h+var_C]
006215CD|pop     edi
006215CE|pop     esi
006215CF|lea     eax, [ebx+28h]
006215D2|mov     large fs:0, ecx
006215D9|pop     ebx
006215DA|mov     esp, ebp
006215DC|pop     ebp
006215DD|retn    4
