00602260|mov     eax, large fs:0
00602266|push    0FFFFFFFFh
00602268|push    offset SEH_602260
0060226D|push    eax
0060226E|mov     eax, [esp+0Ch+arg_8]
00602272|mov     large fs:0, esp
00602279|push    ebx
0060227A|push    esi
0060227B|mov     esi, [esp+14h+arg_0]
0060227F|xor     ebx, ebx
00602281|cmp     eax, ebx
00602283|push    edi
00602284|jz      short loc_602297
00602286|mov     dword ptr [esi+4], offset unk_7CB394
0060228D|mov     dword ptr [esi+304h], offset off_7B7CD4
00602297|xor     ecx, ecx
00602299|mov     eax, esi
0060229B|call    sub_60AE60
006022A0|mov     eax, [esi+4]
006022A3|mov     dword ptr [esi], offset off_7D2494
006022A9|mov     ecx, [eax+4]
006022AC|mov     dword ptr [ecx+esi+4], offset off_7D248C
006022B4|mov     edx, [esi+4]
006022B7|mov     eax, [edx+4]
006022BA|lea     ecx, [eax-24h]
006022BD|mov     [eax+esi], ecx
006022C0|mov     edx, [esi+4]
006022C3|mov     dword ptr [esi], offset off_7C7B50
006022C9|mov     eax, [edx+4]
006022CC|mov     dword ptr [eax+esi+4], offset off_7C7B48
006022D4|mov     ecx, [esi+4]
006022D7|mov     eax, [ecx+4]
006022DA|lea     edx, [eax-78h]
006022DD|mov     [eax+esi], edx
006022E0|mov     [esp+18h+var_4], ebx
006022E4|mov     eax, [esi+4]
006022E7|mov     dword ptr [esi], offset off_7CB3A8
006022ED|mov     ecx, [eax+4]
006022F0|mov     dword ptr [ecx+esi+4], offset off_7CB39C
006022F8|mov     edx, [esi+4]
006022FB|mov     eax, [edx+4]
006022FE|lea     ecx, [eax-300h]
00602304|mov     [eax+esi], ecx
00602307|call    sub_517FD0
0060230C|mov     [esi+84h], eax
00602312|mov     [esi+88h], ebx
00602318|mov     edi, 0FFFFh
0060231D|mov     [esi+8Eh], di
00602324|mov     [esi+94h], ebx
0060232A|mov     [esi+98h], ebx
00602330|mov     [esi+9Ch], ebx
00602336|mov     [esi+0A0h], ebx
0060233C|mov     dword ptr [esi+0B0h], offset unk_7D55BC
00602346|mov     dword ptr [esi+0D4h], offset off_7B7CD4
00602350|mov     [esi+0B8h], ebx
00602356|mov     [esi+0BCh], ebx
0060235C|mov     [esi+0C0h], ebx
00602362|mov     [esi+0C4h], ebx
00602368|mov     edx, [esi+0B0h]
0060236E|mov     dword ptr [esi+0ACh], offset off_7B8638
00602378|mov     eax, [edx+4]
0060237B|mov     dword ptr [eax+esi+0B0h], offset off_7B8630
00602386|mov     ecx, [esi+0B0h]
0060238C|mov     eax, [ecx+4]
0060238F|lea     edx, [eax-8]
00602392|mov     [eax+esi+0ACh], edx
00602399|mov     eax, [esi+0B0h]
0060239F|mov     dword ptr [esi+0ACh], offset off_7B8E6C
006023A9|mov     ecx, [eax+4]
006023AC|mov     dword ptr [ecx+esi+0B0h], offset off_7B8E64
006023B7|mov     edx, [esi+0B0h]
006023BD|mov     eax, [edx+4]
006023C0|lea     ecx, [eax-24h]
006023C3|mov     [eax+esi+0ACh], ecx
006023CA|mov     [esi+0C8h], ebx
006023D0|mov     [esi+0CCh], bl
006023D6|mov     byte ptr [esp+18h+var_4], 3
006023DB|call    sub_61D350
006023E0|mov     [esi+0DCh], eax
006023E6|mov     [esi+0E0h], ebx
006023EC|mov     byte ptr [esp+18h+var_4], 4
006023F1|call    sub_596C70
006023F6|mov     [esi+104h], eax
006023FC|mov     byte ptr [eax+55h], 1
00602400|mov     eax, [esi+104h]
00602406|mov     [eax+4], eax
00602409|mov     eax, [esi+104h]
0060240F|mov     [eax], eax
00602411|mov     eax, [esi+104h]
00602417|mov     [eax+8], eax
0060241A|mov     [esi+108h], ebx
00602420|mov     eax, 0Fh
00602425|mov     [esi+294h], eax
0060242B|mov     [esi+290h], ebx
00602431|mov     [esi+280h], bl
00602437|mov     ecx, [esp+18h+var_C]
0060243B|mov     [esi+2A0h], di
00602442|mov     [esi+2A8h], ebx
00602448|mov     [esi+2ACh], ebx
0060244E|mov     [esi+2B0h], ebx
00602454|mov     [esi+2B6h], di
0060245B|mov     [esi+2B8h], di
00602462|mov     [esi+2E0h], eax
00602468|mov     [esi+2DCh], ebx
0060246E|mov     [esi+2CCh], bl
00602474|mov     [esi+2FCh], eax
0060247A|mov     [esi+2F8h], ebx
00602480|mov     [esi+2E8h], bl
00602486|pop     edi
00602487|mov     eax, esi
00602489|pop     esi
0060248A|mov     large fs:0, ecx
00602491|pop     ebx
00602492|add     esp, 0Ch
00602495|retn    0Ch
