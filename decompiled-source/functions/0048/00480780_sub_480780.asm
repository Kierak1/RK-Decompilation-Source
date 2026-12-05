00480780|push    ebp
00480781|mov     ebp, esp
00480783|and     esp, 0FFFFFFF8h
00480786|push    0FFFFFFFFh
00480788|push    offset SEH_480780
0048078D|mov     eax, large fs:0
00480793|push    eax
00480794|mov     large fs:0, esp
0048079B|sub     esp, 50h
0048079E|mov     eax, [ebp+arg_4]
004807A1|push    ebx
004807A2|push    esi
004807A3|push    edi
004807A4|push    eax
004807A5|mov     ebx, offset unk_A6EF88
004807AA|call    sub_477D30
004807AF|mov     edi, eax
004807B1|mov     eax, 1
004807B6|lea     esi, [esp+68h+var_3C]
004807BA|call    sub_41EAC0
004807BF|lea     eax, [esp+68h+var_34]
004807C3|mov     [esp+68h+var_4], 0
004807CB|mov     edi, [esp+68h+var_28]
004807CF|mov     ebx, eax
004807D1|mov     [esp+68h+var_54], ebx
004807D5|mov     ecx, [esp+68h+var_24]
004807D9|mov     edx, [esp+68h+var_28]
004807DD|lea     eax, [ecx+edx]
004807E0|lea     ecx, [esp+68h+var_34]
004807E4|cmp     ebx, ecx
004807E6|mov     [esp+68h+var_50], edi
004807EA|jnz     short loc_4807F4
004807EC|cmp     edi, eax
004807EE|jz      loc_4808EF
004807F4|mov     eax, edi
004807F6|shr     eax, 3
004807F9|lea     edx, ds:0[eax*8]
00480800|mov     ecx, edi
00480802|sub     ecx, edx
00480804|mov     edx, [ebx+8]
00480807|cmp     edx, eax
00480809|ja      short loc_48080D
0048080B|sub     eax, edx
0048080D|mov     edx, [ebx+4]
00480810|mov     eax, [edx+eax*4]
00480813|movzx   ecx, word ptr [eax+ecx*2]
00480817|mov     esi, dword_895128[ecx*4]
0048081E|test    esi, esi
00480820|jz      loc_4808E9
00480826|cmp     esi, [ebp+arg_4]
00480829|jz      loc_4808E9
0048082F|mov     al, [ebp+arg_8]
00480832|test    al, al
00480834|jz      short loc_480877
00480836|test    dword ptr [esi+2Ch], 10000h
0048083D|jnz     loc_4808E9
00480843|mov     dx, [esi+8]
00480847|lea     eax, [esp+68h+var_56]
0048084B|push    eax
0048084C|mov     eax, [ebp+arg_0]
0048084F|add     eax, 90h
00480854|mov     [esp+6Ch+var_56], dx
00480859|call    sub_422800
0048085E|mov     edx, [esi]
00480860|push    10000h
00480865|mov     ecx, esi
00480867|call    dword ptr [edx+48h]
0048086A|mov     eax, [esi]
0048086C|mov     ecx, esi
0048086E|call    dword ptr [eax+64h]
00480871|inc     edi
00480872|jmp     loc_4807D5
00480877|mov     cx, [esi+8]
0048087B|mov     edi, [ebp+arg_0]
0048087E|mov     eax, [edi+74h]
00480881|add     edi, 64h ; 'd'
00480884|mov     [esp+68h+var_56], cx
00480889|mov     ecx, [edi+0Ch]
0048088C|lea     edx, [esp+68h+var_56]
00480890|push    edx
00480891|add     eax, ecx
00480893|push    eax
00480894|push    edi
00480895|push    ecx
00480896|push    edi
00480897|lea     eax, [esp+7Ch+var_4C]
0048089B|call    sub_43D8F0
004808A0|mov     ecx, [edi+0Ch]
004808A3|mov     eax, [edi+10h]
004808A6|mov     edx, [esp+7Ch+var_48]
004808AA|add     eax, ecx
004808AC|mov     ecx, [esp+7Ch+var_4C]
004808B0|add     esp, 14h
004808B3|cmp     ecx, edi
004808B5|jnz     short loc_4808BB
004808B7|cmp     edx, eax
004808B9|jz      short loc_4808E5
004808BB|mov     eax, edx
004808BD|inc     eax
004808BE|push    eax
004808BF|push    ecx
004808C0|push    edx
004808C1|push    ecx
004808C2|lea     eax, [esp+78h+var_44]
004808C6|push    eax
004808C7|mov     eax, edi
004808C9|call    sub_422A30
004808CE|mov     edx, [esi]
004808D0|push    10000h
004808D5|mov     ecx, esi
004808D7|call    dword ptr [edx+4Ch]
004808DA|mov     eax, [esi]
004808DC|mov     ecx, esi
004808DE|call    dword ptr [eax+64h]
004808E1|mov     ebx, [esp+68h+var_54]
004808E5|mov     edi, [esp+68h+var_50]
004808E9|inc     edi
004808EA|jmp     loc_4807D5
004808EF|mov     ecx, [esp+68h+var_38]
004808F3|mov     [esp+68h+var_3C], offset off_7B8638
004808FB|mov     edx, [ecx+4]
004808FE|mov     [esp+edx+68h+var_38], offset off_7B8630
00480906|mov     eax, [esp+68h+var_38]
0048090A|mov     eax, [eax+4]
0048090D|lea     ecx, [eax-8]
00480910|lea     esi, [esp+68h+var_34]
00480914|mov     [esp+eax+68h+var_3C], ecx
00480918|call    sub_5AFA40
0048091D|mov     ecx, [esp+68h+var_C]
00480921|pop     edi
00480922|pop     esi
00480923|mov     large fs:0, ecx
0048092A|pop     ebx
0048092B|mov     esp, ebp
0048092D|pop     ebp
0048092E|retn    0Ch
