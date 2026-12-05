0065B180|push    0FFFFFFFFh
0065B182|push    offset SEH_65B180
0065B187|mov     eax, large fs:0
0065B18D|push    eax
0065B18E|mov     large fs:0, esp
0065B195|sub     esp, 178h
0065B19B|mov     eax, [esp+184h+arg_4]
0065B1A2|lea     ecx, [eax+eax*4]
0065B1A5|mov     eax, [esp+184h+arg_0]
0065B1AC|mov     edx, [eax+98h]
0065B1B2|mov     eax, [eax+0ACh]
0065B1B8|push    ebx
0065B1B9|mov     ebx, [esp+188h+arg_8]
0065B1C0|mov     [esp+188h+var_180], eax
0065B1C4|mov     eax, [edx+ecx*4+10h]
0065B1C8|push    ebp
0065B1C9|lea     ebp, [edx+ecx*4]
0065B1CC|neg     eax
0065B1CE|sbb     eax, eax
0065B1D0|and     eax, 0FFFFFF01h
0065B1D5|add     eax, 0FFFFFFh
0065B1DA|mov     [esp+18Ch+var_178], eax
0065B1DE|test    byte ptr [ebp+8], 1
0065B1E2|push    esi
0065B1E3|push    edi
0065B1E4|mov     edi, [esp+194h+arg_C]
0065B1EB|mov     [esp+194h+var_184], 0FFFFFFFFh
0065B1F3|jz      short loc_65B22D
0065B1F5|movsx   ecx, word ptr [edi]
0065B1F8|movsx   eax, word ptr [edi+4]
0065B1FC|movsx   edx, word ptr [edi+2]
0065B200|mov     [esp+194h+var_174], ecx
0065B204|movsx   ecx, word ptr [edi+6]
0065B208|mov     [esp+194h+var_16C], eax
0065B20C|push    offset unk_888888
0065B211|lea     eax, [esp+198h+var_174]
0065B215|mov     [esp+198h+var_170], edx
0065B219|mov     edx, [ebx]
0065B21B|mov     [esp+198h+var_168], ecx
0065B21F|push    eax
0065B220|mov     ecx, ebx
0065B222|mov     [esp+19Ch+var_184], offset unk_888888
0065B22A|call    dword ptr [edx+3Ch]
0065B22D|mov     edx, [ebp+0]
0065B230|mov     ecx, edx
0065B232|mov     al, [ecx]
0065B234|xor     esi, esi
0065B236|test    al, al
0065B238|jz      short loc_65B24F
0065B23A|lea     ebx, [ebx+0]
0065B240|and     al, 0C0h
0065B242|cmp     al, 80h
0065B244|jz      short loc_65B247
0065B246|inc     esi
0065B247|mov     al, [ecx+1]
0065B24A|inc     ecx
0065B24B|test    al, al
0065B24D|jnz     short loc_65B240
0065B24F|push    edx; int
0065B250|lea     ecx, [esp+198h+var_10C]
0065B257|push    esi; int
0065B258|push    ecx; int
0065B259|mov     eax, esi
0065B25B|call    sub_6E2230
0065B260|xor     edx, edx
0065B262|mov     word ptr [esp+esi*2+1A0h+var_10C], dx
0065B26A|mov     eax, [ebp+0Ch]
0065B26D|add     esp, 0Ch
0065B270|cmp     eax, 0FFFFFFFFh
0065B273|jz      short loc_65B2A5
0065B275|lea     ecx, [eax-5DCh]
0065B27B|push    0Ah; Radix
0065B27D|lea     edx, [esp+198h+Buffer]
0065B281|push    edx; Buffer
0065B282|mov     eax, 51EB851Fh
0065B287|imul    ecx
0065B289|sar     edx, 4
0065B28C|mov     eax, edx
0065B28E|shr     eax, 1Fh
0065B291|lea     ecx, [edx+eax+1]
0065B295|push    ecx; Value
0065B296|call    __itow
0065B29B|add     esp, 0Ch
0065B29E|xor     esi, esi
0065B2A0|jmp     loc_65B389
0065B2A5|sub     esp, 1Ch
0065B2A8|mov     ecx, esp
0065B2AA|mov     [esp+1B0h+var_17C], esp
0065B2AE|push    2
0065B2B0|mov     dword ptr [ecx+18h], 0Fh
0065B2B7|mov     [ecx+14h], edx
0065B2BA|push    offset asc_7BD6EC; "??"
0065B2BF|mov     byte ptr [ecx+4], 0
0065B2C3|call    sub_401B20
0065B2C8|lea     esi, [esp+1B0h+var_164]
0065B2CC|call    sub_44D400
0065B2D1|lea     edx, [esp+1B0h+var_148]
0065B2D5|xor     esi, esi
0065B2D7|push    edx
0065B2D8|mov     ecx, eax
0065B2DA|mov     [esp+1B4h+var_4], esi
0065B2E1|call    sub_4022A0
0065B2E6|mov     ecx, [eax+18h]
0065B2E9|add     esp, 20h
0065B2EC|cmp     ecx, 8
0065B2EF|jb      short loc_65B2F6
0065B2F1|mov     edx, [eax+4]
0065B2F4|jmp     short loc_65B2F9
0065B2F6|lea     edx, [eax+4]
0065B2F9|xor     ecx, ecx
0065B2FB|cmp     [edx], si
0065B2FE|mov     eax, edx
0065B300|jz      short loc_65B30B
0065B302|add     eax, 2
0065B305|inc     ecx
0065B306|cmp     [eax], si
0065B309|jnz     short loc_65B302
0065B30B|inc     ecx
0065B30C|xor     eax, eax
0065B30E|cmp     ecx, esi
0065B310|jbe     short loc_65B334
0065B312|lea     esi, [esp+194h+Buffer]
0065B316|sub     edx, esi
0065B318|jmp     short loc_65B320
0065B31A|align 10h
0065B320|lea     esi, [edx+eax*2]
0065B323|mov     si, [esp+esi+194h+Buffer]
0065B328|mov     [esp+eax*2+194h+Buffer], si
0065B32D|inc     eax
0065B32E|cmp     eax, ecx
0065B330|jb      short loc_65B320
0065B332|xor     esi, esi
0065B334|cmp     [esp+194h+var_130], 8
0065B339|jb      short loc_65B348
0065B33B|mov     eax, [esp+194h+Block]
0065B33F|push    eax; Block
0065B340|call    j__free
0065B345|add     esp, 4
0065B348|mov     [esp+194h+var_4], 0FFFFFFFFh
0065B353|cmp     [esp+194h+var_14C], 10h
0065B358|mov     [esp+194h+var_130], 7
0065B360|mov     dword ptr [esp+194h+var_134], esi
0065B364|mov     word ptr [esp+194h+Block], si
0065B369|jb      short loc_65B378
0065B36B|mov     ecx, [esp+194h+var_160]
0065B36F|push    ecx; Block
0065B370|call    j__free
0065B375|add     esp, 4
0065B378|mov     [esp+194h+var_14C], 0Fh
0065B380|mov     dword ptr [esp+194h+var_150], esi
0065B384|mov     byte ptr [esp+194h+var_160], 0
0065B389|movsx   eax, word ptr [edi+2]
0065B38D|movsx   ecx, word ptr [edi]
0065B390|mov     edx, [ebx]
0065B392|push    esi
0065B393|push    0FFFFFFFFh
0065B395|push    esi
0065B396|push    esi
0065B397|push    7D00h
0065B39C|push    7D00h
0065B3A1|push    eax
0065B3A2|mov     eax, [ebp+4]
0065B3A5|push    ecx
0065B3A6|push    eax
0065B3A7|mov     ecx, ebx
0065B3A9|call    dword ptr [edx+48h]
0065B3AC|movsx   esi, word ptr [edi+2]
0065B3B0|mov     ecx, [ebp+4]
0065B3B3|mov     edx, [ecx]
0065B3B5|add     esi, 7
0065B3B8|call    dword ptr [edx+24h]
0065B3BB|mov     ecx, [esp+194h+var_184]
0065B3BF|push    1
0065B3C1|push    1
0065B3C3|push    1
0065B3C5|push    0
0065B3C7|push    ecx
0065B3C8|mov     ecx, [esp+1A8h+arg_8]
0065B3CF|push    0FFFFFFh
0065B3D4|push    ecx
0065B3D5|push    0FFFFFFFFh
0065B3D7|lea     ecx, [esp+1B4h+Buffer]
0065B3DE|push    ecx
0065B3DF|mov     ecx, [esp+1B8h+var_180]
0065B3E3|push    ecx
0065B3E4|push    0
0065B3E6|sub     esp, 8
0065B3E9|mov     ecx, esp
0065B3EB|lea     edx, [esi+15h]
0065B3EE|lea     ebx, [eax+31h]
0065B3F1|mov     [esp+1C8h+var_168], edx
0065B3F5|mov     [esp+1C8h+var_17C], esp
0065B3F9|mov     [ecx], ax
0065B3FC|mov     [ecx+2], si
0065B400|mov     [ecx+4], bx
0065B404|mov     [ecx+6], dx
0065B408|call    sub_6D3820
0065B40D|mov     ebp, [ebp+4]
0065B410|mov     edx, [ebp+0]
0065B413|add     esp, 34h
0065B416|mov     ecx, ebp
0065B418|add     ebx, 6
0065B41B|call    dword ptr [edx+24h]
0065B41E|xor     edx, edx
0065B420|mov     dx, [edi+4]
0065B424|sub     dx, [edi]
0065B427|push    0
0065B429|push    0
0065B42B|mov     ecx, eax
0065B42D|push    0
0065B42F|push    0
0065B431|inc     edx
0065B432|movsx   eax, dx
0065B435|mov     edx, [esp+1A4h+var_178]
0065B439|add     eax, ebx
0065B43B|sub     eax, ecx
0065B43D|mov     ecx, [esp+1A4h+var_184]
0065B441|push    ecx
0065B442|mov     ecx, [esp+1A8h+arg_8]
0065B449|push    edx
0065B44A|push    ecx
0065B44B|mov     ecx, [esp+1B0h+var_180]
0065B44F|push    0FFFFFFFFh
0065B451|lea     edx, [esp+1B4h+var_10C]
0065B458|push    edx
0065B459|push    ecx
0065B45A|push    0
0065B45C|sub     eax, 37h ; '7'
0065B45F|sub     esp, 8
0065B462|mov     ecx, esp
0065B464|mov     [esp+1C8h+var_17C], esp
0065B468|mov     [ecx], bx
0065B46B|mov     dx, word ptr [esp+1C8h+var_168]
0065B470|mov     [ecx+2], si
0065B474|mov     [ecx+4], ax
0065B478|mov     [ecx+6], dx
0065B47C|call    sub_6D3820
0065B481|mov     ecx, [esp+1C8h+var_C]
0065B488|add     esp, 34h
0065B48B|pop     edi
0065B48C|pop     esi
0065B48D|pop     ebp
0065B48E|mov     large fs:0, ecx
0065B495|pop     ebx
0065B496|add     esp, 184h
0065B49C|retn
