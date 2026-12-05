006815F0|push    0FFFFFFFFh
006815F2|push    offset SEH_6815F0
006815F7|mov     eax, large fs:0
006815FD|push    eax
006815FE|mov     large fs:0, esp
00681605|sub     esp, 10h
00681608|push    ebx
00681609|push    edi
0068160A|mov     edi, [esp+24h+arg_0]
0068160E|mov     eax, [edi+4]
00681611|mov     dword ptr [edi], offset off_7DB648
00681617|mov     dword ptr [edi+5Ch], offset off_7DB630
0068161E|mov     dword ptr [edi+60h], offset off_7DB620
00681625|mov     ecx, [eax+4]
00681628|mov     dword ptr [ecx+edi+4], offset off_7DB618
00681630|mov     edx, [edi+4]
00681633|mov     eax, [edx+4]
00681636|lea     ecx, [eax-0A20h]
0068163C|mov     [eax+edi], ecx
0068163F|mov     [esp+24h+var_4], 6
00681647|mov     ecx, [edi+0ECh]
0068164D|mov     eax, [ecx]
0068164F|xor     ebx, ebx
00681651|cmp     eax, ecx
00681653|mov     [esp+24h+var_10], eax
00681657|jz      short loc_681683
00681659|lea     esp, [esp+0]
00681660|mov     eax, [eax+28h]
00681663|cmp     eax, ebx
00681665|jz      short loc_68166C
00681667|call    sub_601E40
0068166C|lea     edx, [esp+24h+var_10]
00681670|call    sub_5D0800
00681675|mov     ecx, [edi+0ECh]
0068167B|mov     eax, [esp+24h+var_10]
0068167F|cmp     eax, ecx
00681681|jnz     short loc_681660
00681683|push    ebp
00681684|push    esi
00681685|mov     byte ptr [esp+2Ch+var_4], 5
0068168A|mov     eax, [edi+0ECh]
00681690|mov     ecx, [eax]
00681692|lea     esi, [edi+0E8h]
00681698|push    eax
00681699|push    ecx
0068169A|lea     edx, [esp+34h+var_10]
0068169E|push    edx
0068169F|call    sub_6020D0
006816A4|mov     eax, [esi+4]
006816A7|push    eax; Block
006816A8|call    j__free
006816AD|mov     [esi+4], ebx
006816B0|mov     [esi+8], ebx
006816B3|mov     eax, [edi+0E0h]
006816B9|mov     esi, [eax]
006816BB|mov     [eax], eax
006816BD|mov     eax, [edi+0E0h]
006816C3|mov     [eax+4], eax
006816C6|mov     eax, [edi+0E0h]
006816CC|add     esp, 4
006816CF|cmp     esi, eax
006816D1|mov     [edi+0E4h], ebx
006816D7|jz      short loc_681716
006816D9|lea     esp, [esp+0]
006816E0|cmp     dword ptr [esi+2Ch], 10h
006816E4|mov     ebp, [esi]
006816E6|jb      short loc_6816F4
006816E8|mov     eax, [esi+18h]
006816EB|push    eax; Block
006816EC|call    j__free
006816F1|add     esp, 4
006816F4|mov     dword ptr [esi+2Ch], 0Fh
006816FB|mov     [esi+28h], ebx
006816FE|push    esi; Block
006816FF|mov     [esi+18h], bl
00681702|call    j__free
00681707|mov     eax, [edi+0E0h]
0068170D|add     esp, 4
00681710|cmp     ebp, eax
00681712|mov     esi, ebp
00681714|jnz     short loc_6816E0
00681716|mov     eax, [edi+0E0h]
0068171C|push    eax; Block
0068171D|call    j__free
00681722|mov     [edi+0E0h], ebx
00681728|mov     eax, [edi+0D4h]
0068172E|mov     ebp, 10h
00681733|add     esp, 4
00681736|cmp     eax, ebp
00681738|jb      short loc_681749
0068173A|mov     eax, [edi+0C0h]
00681740|push    eax; Block
00681741|call    j__free
00681746|add     esp, 4
00681749|mov     esi, 0Fh
0068174E|mov     [edi+0D4h], esi
00681754|mov     [edi+0D0h], ebx
0068175A|mov     [edi+0C0h], bl
00681760|cmp     [edi+0A8h], ebp
00681766|jb      short loc_681777
00681768|mov     eax, [edi+94h]
0068176E|push    eax; Block
0068176F|call    j__free
00681774|add     esp, 4
00681777|mov     [edi+0A8h], esi
0068177D|mov     [edi+0A4h], ebx
00681783|mov     [edi+94h], bl
00681789|cmp     [edi+8Ch], ebp
0068178F|jb      short loc_68179D
00681791|mov     eax, [edi+78h]
00681794|push    eax; Block
00681795|call    j__free
0068179A|add     esp, 4
0068179D|mov     eax, dword_903B84
006817A2|cmp     eax, ebx
006817A4|mov     [edi+8Ch], esi
006817AA|mov     [edi+88h], ebx
006817B0|lea     edx, [edi+60h]
006817B3|mov     [edi+78h], bl
006817B6|mov     dword ptr [edx], offset off_7DB5EC
006817BC|jz      short loc_6817DF
006817BE|mov     ecx, [eax+4]
006817C1|cmp     ecx, ebx
006817C3|jz      short loc_6817DF
006817C5|cmp     [ecx+14h], edx
006817C8|jnz     short loc_6817DF
006817CA|push    ecx; Block
006817CB|call    j__free
006817D0|mov     eax, dword_903B84
006817D5|mov     [eax+4], ebx
006817D8|add     esp, 4
006817DB|mov     [eax+8], bx
006817DF|cmp     eax, ebx
006817E1|lea     ecx, [edi+5Ch]
006817E4|pop     esi
006817E5|mov     dword ptr [ecx], offset off_7DB5D8
006817EB|pop     ebp
006817EC|jz      short loc_6817FD
006817EE|mov     eax, [eax+4]
006817F1|cmp     eax, ebx
006817F3|jz      short loc_6817FD
006817F5|cmp     [eax+18h], ecx
006817F8|jnz     short loc_6817FD
006817FA|mov     [eax+18h], ebx
006817FD|push    edi
006817FE|mov     [esp+28h+var_4], 0FFFFFFFFh
00681806|call    sub_6D0210
0068180B|mov     ecx, [esp+24h+var_C]
0068180F|pop     edi
00681810|pop     ebx
00681811|mov     large fs:0, ecx
00681818|add     esp, 1Ch
0068181B|retn    4
