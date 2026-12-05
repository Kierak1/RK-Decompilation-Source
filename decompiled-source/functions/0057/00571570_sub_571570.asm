00571570|push    0FFFFFFFFh
00571572|push    offset SEH_571570
00571577|mov     eax, large fs:0
0057157D|push    eax
0057157E|mov     eax, 10ECh
00571583|mov     large fs:0, esp
0057158A|call    __alloca_probe
0057158F|mov     eax, [esp+10F8h+arg_C]
00571596|push    ebx
00571597|push    ebp
00571598|mov     ebp, [esp+1100h+arg_0]
0057159F|xor     ebx, ebx
005715A1|cmp     eax, ebx
005715A3|push    esi
005715A4|push    edi
005715A5|mov     [esp+1108h+var_10F5], 1
005715AA|jz      loc_5717EE
005715B0|sub     esp, 848h
005715B6|mov     edi, esp
005715B8|mov     ecx, 211h
005715BD|mov     esi, offset unk_8107A0
005715C2|rep movsd
005715C4|movsw
005715C6|mov     edi, [esp+1950h+arg_4]
005715CD|sub     esp, 1Ch
005715D0|mov     ecx, esp
005715D2|mov     eax, edi
005715D4|mov     dword ptr [ecx+18h], 0Fh
005715DB|mov     [ecx+14h], ebx
005715DE|mov     [esp+196Ch+var_10F4], esp
005715E5|mov     [ecx+4], bl
005715E8|lea     esi, [eax+1]
005715EB|jmp     short loc_5715F0
005715ED|align 10h
005715F0|mov     dl, [eax]
005715F2|inc     eax
005715F3|cmp     dl, bl
005715F5|jnz     short loc_5715F0
005715F7|sub     eax, esi
005715F9|push    eax
005715FA|push    edi
005715FB|call    sub_401B20
00571600|lea     ebx, [esp+196Ch+var_10D4]
00571607|call    sub_5684D0
0057160C|lea     eax, [esp+1108h+var_10F0]
00571610|push    eax
00571611|lea     ebx, [ebp+0A0h]
00571617|lea     eax, [esp+110Ch+var_10D4]
0057161B|mov     [esp+110Ch+var_4], 0
00571626|call    sub_573B90
0057162B|mov     esi, [eax]
0057162D|cmp     esi, [ebp+0A4h]
00571633|jz      loc_571711
00571639|lea     ecx, [esp+1108h+var_10F5]
0057163D|push    ecx
0057163E|lea     eax, [esp+110Ch+var_10F4]
00571642|call    sub_600720
00571647|mov     dx, [eax]
0057164A|xor     eax, eax
0057164C|add     esp, 4
0057164F|mov     word ptr [esp+1108h+var_10EC], dx
00571654|mov     [esp+1108h+var_10E8], eax
00571658|mov     ecx, [esp+1108h+arg_C]
0057165F|mov     byte ptr [esp+1108h+var_4], 1
00571667|mov     dx, [ecx+8]
0057166B|mov     edi, [esi+888h]
00571671|mov     word ptr [esp+1108h+var_10DC], dx
00571676|mov     edx, [esp+1108h+arg_8]
0057167D|mov     dx, [edx+8]
00571681|mov     word ptr [esp+1108h+var_10E4], dx
00571686|mov     ebx, 10h
0057168B|xor     ecx, ecx
0057168D|xor     edx, edx
0057168F|cmp     edi, ebx
00571691|jb      short loc_57169B
00571693|mov     esi, [esi+874h]
00571699|jmp     short loc_5716A1
0057169B|add     esi, 874h
005716A1|mov     edi, [esp+1108h+var_10EC]
005716A5|push    ecx
005716A6|mov     ecx, [esp+110Ch+var_10DC]
005716AA|push    ecx
005716AB|push    edx
005716AC|mov     edx, [esp+1114h+var_10E4]
005716B0|push    edx
005716B1|push    eax
005716B2|mov     eax, dword_903AD8
005716B7|push    edi
005716B8|push    esi
005716B9|call    sub_621330
005716BE|push    edi
005716BF|mov     esi, eax
005716C1|call    sub_600600
005716C6|mov     eax, [esp+1128h+var_10BC]
005716CA|add     esp, 20h
005716CD|test    esi, esi
005716CF|jz      short loc_5716EC
005716D1|cmp     eax, ebx
005716D3|jb      short loc_5716E2
005716D5|mov     eax, [esp+1108h+Block]
005716D9|push    eax; Block
005716DA|call    j__free
005716DF|add     esp, 4
005716E2|mov     eax, 3
005716E7|jmp     loc_5717F3
005716EC|mov     dl, [esp+1108h+var_10F5]
005716F0|xor     ecx, ecx
005716F2|test    dl, dl
005716F4|setz    cl
005716F7|cmp     eax, ebx
005716F9|mov     esi, ecx
005716FB|jb      short loc_57170A
005716FD|mov     edx, [esp+1108h+Block]
00571701|push    edx; Block
00571702|call    j__free
00571707|add     esp, 4
0057170A|mov     eax, esi
0057170C|jmp     loc_5717F3
00571711|mov     eax, [esp+1108h+arg_4]
00571718|sub     esp, 848h
0057171E|mov     edi, esp
00571720|mov     ecx, 211h
00571725|mov     esi, offset byte_80FF58
0057172A|rep movsd
0057172C|sub     esp, 1Ch
0057172F|mov     ecx, esp
00571731|mov     [esp+196Ch+var_10F0], esp
00571738|push    eax
00571739|movsw
0057173B|call    sub_401DF0
00571740|lea     ebx, [esp+196Ch+var_870]
00571747|call    sub_5684D0
0057174C|lea     ecx, [esp+1108h+var_10F4]
00571750|mov     byte ptr [esp+1108h+var_4], 2
00571758|mov     esi, [ebp+98h]
0057175E|push    ecx
0057175F|lea     ebx, [ebp+94h]
00571765|lea     eax, [esp+110Ch+var_870]
0057176C|call    sub_573A70
00571771|cmp     [eax], esi
00571773|mov     eax, [esp+1108h+var_858]
0057177A|mov     ebx, 10h
0057177F|jz      short loc_5717C7
00571781|cmp     eax, ebx
00571783|jb      short loc_571795
00571785|mov     edx, [esp+1108h+var_86C]
0057178C|push    edx; Block
0057178D|call    j__free
00571792|add     esp, 4
00571795|xor     eax, eax
00571797|mov     [esp+1108h+var_85C], eax
0057179E|mov     byte ptr [esp+1108h+var_86C], al
005717A5|cmp     [esp+1108h+var_10BC], ebx
005717A9|mov     [esp+1108h+var_858], 0Fh
005717B4|jb      short loc_5717C3
005717B6|mov     eax, [esp+1108h+Block]
005717BA|push    eax; Block
005717BB|call    j__free
005717C0|add     esp, 4
005717C3|xor     eax, eax
005717C5|jmp     short loc_5717F3
005717C7|cmp     eax, ebx
005717C9|jb      short loc_5717DB
005717CB|mov     ecx, [esp+1108h+var_86C]
005717D2|push    ecx; Block
005717D3|call    j__free
005717D8|add     esp, 4
005717DB|cmp     [esp+1108h+var_10BC], ebx
005717DF|jb      short loc_5717EE
005717E1|mov     edx, [esp+1108h+Block]
005717E5|push    edx; Block
005717E6|call    j__free
005717EB|add     esp, 4
005717EE|mov     eax, 2
005717F3|mov     ecx, [esp+1108h+var_C]
005717FA|pop     edi
005717FB|pop     esi
005717FC|pop     ebp
005717FD|mov     large fs:0, ecx
00571804|pop     ebx
00571805|add     esp, 10F8h
0057180B|retn    10h
