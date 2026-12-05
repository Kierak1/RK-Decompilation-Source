006408E0|mov     eax, large fs:0
006408E6|push    0FFFFFFFFh
006408E8|push    offset SEH_640A10
006408ED|push    eax
006408EE|mov     large fs:0, esp
006408F5|sub     esp, 38h
006408F8|push    ebx
006408F9|push    esi
006408FA|mov     esi, [esp+4Ch+arg_0]
006408FE|push    edi
006408FF|mov     edi, [esi]
00640901|add     edi, 0FFFFFFF8h
00640904|mov     [esi], edi
00640906|mov     eax, edi
00640908|mov     ecx, [eax]
0064090A|mov     eax, [eax+4]
0064090D|movzx   ecx, cx
00640910|mov     ecx, dword_895128[ecx*4]
00640917|xor     ebx, ebx
00640919|cmp     ecx, ebx
0064091B|jz      short loc_640922
0064091D|lea     edi, [eax+ecx]
00640920|jmp     short loc_640924
00640922|xor     edi, edi
00640924|push    1
00640926|sub     esp, 1Ch
00640929|mov     ecx, esp
0064092B|mov     [esp+70h+arg_0], esp
0064092F|push    0Ch
00640931|mov     dword ptr [ecx+18h], 0Fh
00640938|mov     [ecx+14h], ebx
0064093B|push    offset aDefenceType; "defence_type"
00640940|mov     [ecx+4], bl
00640943|call    sub_401B20
00640948|mov     edx, [edi+3Ch]
0064094B|push    edx; int
0064094C|lea     edi, [esp+74h+var_44]
00640950|call    sub_56D0A0
00640955|mov     [esp+54h+var_4], ebx
00640959|push    eax
0064095A|lea     ebx, [esp+58h+var_28]
0064095E|call    sub_64B660
00640963|add     esp, 8
00640966|mov     byte ptr [esp+50h+var_4], 2
0064096B|mov     eax, [esp+50h+var_2C]
0064096F|mov     edi, 10h
00640974|cmp     eax, edi
00640976|jb      short loc_640985
00640978|mov     eax, [esp+50h+Block]
0064097C|push    eax; Block
0064097D|call    j__free
00640982|add     esp, 4
00640985|mov     eax, [esp+50h+var_10]
00640989|xor     ebx, ebx
0064098B|cmp     eax, edi
0064098D|mov     edi, [esp+50h+var_24]
00640991|mov     [esp+50h+var_2C], 0Fh
00640999|mov     [esp+50h+var_30], ebx
0064099D|mov     byte ptr [esp+50h+Block], bl
006409A1|jnb     short loc_6409A7
006409A3|lea     edi, [esp+50h+var_24]
006409A7|call    sub_619F70
006409AC|mov     ecx, [esi]
006409AE|mov     [ecx], eax
006409B0|mov     edi, [esi]
006409B2|add     edi, 4
006409B5|mov     [esi], edi
006409B7|mov     eax, edi
006409B9|mov     edi, dword_903AC8
006409BF|mov     ecx, [edi+1Ch]
006409C2|cmp     ecx, ebx
006409C4|jz      short loc_6409CC
006409C6|mov     edx, eax
006409C8|sub     edx, ecx
006409CA|jmp     short loc_6409CE
006409CC|xor     edx, edx
006409CE|mov     [eax], dx
006409D1|mov     word ptr [eax+2], 0Bh
006409D7|mov     edx, [esi]
006409D9|mov     [edi+1Ch], edx
006409DC|mov     ecx, [esi]
006409DE|mov     eax, [esp+50h+var_10]
006409E2|add     ecx, 4
006409E5|cmp     eax, 10h
006409E8|mov     [esi], ecx
006409EA|jb      short loc_6409F9
006409EC|mov     eax, [esp+50h+var_24]
006409F0|push    eax; Block
006409F1|call    j__free
006409F6|add     esp, 4
006409F9|mov     ecx, [esp+50h+var_C]
006409FD|pop     edi
006409FE|pop     esi
006409FF|xor     eax, eax
00640A01|mov     large fs:0, ecx
00640A08|pop     ebx
00640A09|add     esp, 44h
00640A0C|retn
