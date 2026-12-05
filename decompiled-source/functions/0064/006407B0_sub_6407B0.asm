006407B0|mov     eax, large fs:0
006407B6|push    0FFFFFFFFh
006407B8|push    offset SEH_640A10
006407BD|push    eax
006407BE|mov     large fs:0, esp
006407C5|sub     esp, 38h
006407C8|push    ebx
006407C9|push    esi
006407CA|mov     esi, [esp+4Ch+arg_0]
006407CE|push    edi
006407CF|mov     edi, [esi]
006407D1|add     edi, 0FFFFFFF8h
006407D4|mov     [esi], edi
006407D6|mov     eax, edi
006407D8|mov     ecx, [eax]
006407DA|mov     eax, [eax+4]
006407DD|movzx   ecx, cx
006407E0|mov     ecx, dword_895128[ecx*4]
006407E7|xor     ebx, ebx
006407E9|cmp     ecx, ebx
006407EB|jz      short loc_6407F2
006407ED|lea     edi, [eax+ecx]
006407F0|jmp     short loc_6407F4
006407F2|xor     edi, edi
006407F4|push    ebx
006407F5|sub     esp, 1Ch
006407F8|mov     ecx, esp
006407FA|mov     [esp+70h+arg_0], esp
006407FE|push    0Ch
00640800|mov     dword ptr [ecx+18h], 0Fh
00640807|mov     [ecx+14h], ebx
0064080A|push    offset aDefenceType; "defence_type"
0064080F|mov     [ecx+4], bl
00640812|call    sub_401B20
00640817|mov     edx, [edi+3Ch]
0064081A|push    edx; int
0064081B|lea     edi, [esp+74h+var_44]
0064081F|call    sub_56D0A0
00640824|mov     [esp+54h+var_4], ebx
00640828|push    eax
00640829|lea     ebx, [esp+58h+var_28]
0064082D|call    sub_64B660
00640832|add     esp, 8
00640835|mov     byte ptr [esp+50h+var_4], 2
0064083A|mov     eax, [esp+50h+var_2C]
0064083E|mov     edi, 10h
00640843|cmp     eax, edi
00640845|jb      short loc_640854
00640847|mov     eax, [esp+50h+Block]
0064084B|push    eax; Block
0064084C|call    j__free
00640851|add     esp, 4
00640854|mov     eax, [esp+50h+var_10]
00640858|xor     ebx, ebx
0064085A|cmp     eax, edi
0064085C|mov     edi, [esp+50h+var_24]
00640860|mov     [esp+50h+var_2C], 0Fh
00640868|mov     [esp+50h+var_30], ebx
0064086C|mov     byte ptr [esp+50h+Block], bl
00640870|jnb     short loc_640876
00640872|lea     edi, [esp+50h+var_24]
00640876|call    sub_619F70
0064087B|mov     ecx, [esi]
0064087D|mov     [ecx], eax
0064087F|mov     edi, [esi]
00640881|add     edi, 4
00640884|mov     [esi], edi
00640886|mov     eax, edi
00640888|mov     edi, dword_903AC8
0064088E|mov     ecx, [edi+1Ch]
00640891|cmp     ecx, ebx
00640893|jz      short loc_64089B
00640895|mov     edx, eax
00640897|sub     edx, ecx
00640899|jmp     short loc_64089D
0064089B|xor     edx, edx
0064089D|mov     [eax], dx
006408A0|mov     word ptr [eax+2], 0Bh
006408A6|mov     edx, [esi]
006408A8|mov     [edi+1Ch], edx
006408AB|mov     ecx, [esi]
006408AD|mov     eax, [esp+50h+var_10]
006408B1|add     ecx, 4
006408B4|cmp     eax, 10h
006408B7|mov     [esi], ecx
006408B9|jb      short loc_6408C8
006408BB|mov     eax, [esp+50h+var_24]
006408BF|push    eax; Block
006408C0|call    j__free
006408C5|add     esp, 4
006408C8|mov     ecx, [esp+50h+var_C]
006408CC|pop     edi
006408CD|pop     esi
006408CE|xor     eax, eax
006408D0|mov     large fs:0, ecx
006408D7|pop     ebx
006408D8|add     esp, 44h
006408DB|retn
