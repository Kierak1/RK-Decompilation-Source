005684D0|mov     eax, large fs:0
005684D6|push    0FFFFFFFFh
005684D8|push    offset SEH_726CE0
005684DD|push    eax
005684DE|mov     large fs:0, esp
005684E5|push    esi
005684E6|push    edi
005684E7|xor     eax, eax
005684E9|mov     [esp+14h+var_4], eax
005684ED|push    0FFFFFFFFh
005684EF|mov     [ebx+14h], eax
005684F2|mov     dword ptr [ebx+18h], 0Fh
005684F9|push    eax
005684FA|mov     [ebx+4], al
005684FD|lea     eax, [esp+1Ch+arg_0]
00568501|push    eax
00568502|mov     ecx, ebx
00568504|call    sub_4019A0
00568509|cmp     [esp+14h+arg_18], 10h
0056850E|lea     edi, [ebx+1Ch]
00568511|mov     ecx, 211h
00568516|lea     esi, [esp+14h+arg_1C]
0056851A|rep movsd
0056851C|movsw
0056851E|jb      short loc_56852D
00568520|mov     ecx, [esp+14h+Block]
00568524|push    ecx; Block
00568525|call    j__free
0056852A|add     esp, 4
0056852D|mov     ecx, [esp+14h+var_C]
00568531|pop     edi
00568532|mov     eax, ebx
00568534|mov     large fs:0, ecx
0056853B|pop     esi
0056853C|add     esp, 0Ch
0056853F|retn    864h
