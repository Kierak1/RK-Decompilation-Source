00414640|push    0FFFFFFFFh
00414642|push    offset SEH_597AE0
00414647|mov     eax, large fs:0
0041464D|push    eax
0041464E|mov     large fs:0, esp
00414655|sub     esp, 58h
00414658|push    ebx
00414659|push    ebp
0041465A|lea     eax, [esp+6Ch+var_38]
0041465E|mov     ebx, ecx
00414660|push    eax
00414661|mov     ecx, esi
00414663|call    sub_6051E0
00414668|lea     ecx, [esp+6Ch+var_58]
0041466C|push    ecx
0041466D|mov     ebx, offset aProperties; "properties"
00414672|mov     ecx, esi
00414674|mov     [esp+70h+var_4], 0
0041467C|call    sub_6053F0
00414681|mov     byte ptr [esp+6Ch+var_4], 1
00414686|mov     eax, [esi+10h]
00414689|xor     ebx, ebx
0041468B|cmp     eax, ebx
0041468D|jnz     short loc_4146BB
0041468F|mov     eax, [edi+4]
00414692|cmp     eax, ebx
00414694|jnz     short loc_41469C
00414696|mov     [esp+6Ch+var_64], ebx
0041469A|jmp     short loc_4146A8
0041469C|mov     edx, [edi+8]
0041469F|sub     edx, eax
004146A1|sar     edx, 2
004146A4|mov     [esp+6Ch+var_64], edx
004146A8|mov     eax, [esi]
004146AA|push    offset aCount; "count"
004146AF|lea     ecx, [esp+70h+var_64]
004146B3|push    ecx
004146B4|mov     ecx, esi
004146B6|call    dword ptr [eax+44h]
004146B9|jmp     short loc_4146E5
004146BB|mov     edx, [esi]
004146BD|push    offset aCount; "count"
004146C2|lea     eax, [esp+70h+var_64]
004146C6|push    eax
004146C7|mov     ecx, esi
004146C9|call    dword ptr [edx+44h]
004146CC|mov     eax, [edi+4]
004146CF|cmp     eax, ebx
004146D1|jz      short loc_4146DC
004146D3|push    eax; Block
004146D4|call    j__free
004146D9|add     esp, 4
004146DC|mov     [edi+4], ebx
004146DF|mov     [edi+8], ebx
004146E2|mov     [edi+0Ch], ebx
004146E5|lea     ecx, [esp+6Ch+var_58]
004146E9|push    ecx
004146EA|mov     byte ptr [esp+70h+var_4], bl
004146EE|call    sub_6054E0
004146F3|cmp     [esp+6Ch+var_64], ebx
004146F7|mov     ebp, [edi+4]
004146FA|mov     [esp+6Ch+var_5C], ebx
004146FE|jbe     loc_4147B0
00414704|lea     edx, [esp+6Ch+var_58]
00414708|push    edx
00414709|mov     ebx, offset aObject; "object"
0041470E|mov     ecx, esi
00414710|call    sub_6053F0
00414715|mov     byte ptr [esp+6Ch+var_4], 2
0041471A|mov     eax, [esi+10h]
0041471D|test    eax, eax
0041471F|jnz     short loc_414730
00414721|mov     ecx, [esp+6Ch+arg_0]
00414725|mov     eax, [esi]
00414727|push    ecx
00414728|push    ebp
00414729|mov     ecx, esi
0041472B|call    dword ptr [eax+48h]
0041472E|jmp     short loc_414789
00414730|mov     eax, [esp+6Ch+arg_0]
00414734|mov     edx, [esi]
00414736|push    eax
00414737|lea     ecx, [esp+70h+var_60]
0041473B|push    ecx
0041473C|mov     ecx, esi
0041473E|call    dword ptr [edx+48h]
00414741|mov     ecx, [edi+4]
00414744|test    ecx, ecx
00414746|jnz     short loc_41474C
00414748|xor     edx, edx
0041474A|jmp     short loc_414754
0041474C|mov     edx, [edi+8]
0041474F|sub     edx, ecx
00414751|sar     edx, 2
00414754|test    ecx, ecx
00414756|jz      short loc_414775
00414758|mov     eax, [edi+0Ch]
0041475B|sub     eax, ecx
0041475D|sar     eax, 2
00414760|cmp     edx, eax
00414762|jnb     short loc_414775
00414764|mov     eax, [edi+8]
00414767|mov     edx, dword ptr [esp+6Ch+var_60]
0041476B|mov     [eax], edx
0041476D|add     eax, 4
00414770|mov     [edi+8], eax
00414773|jmp     short loc_414789
00414775|mov     eax, [edi+8]
00414778|push    eax; Src
00414779|lea     eax, [esp+70h+var_60]
0041477D|mov     ecx, 1
00414782|mov     edx, edi
00414784|call    sub_476680
00414789|lea     eax, [esp+6Ch+var_58]
0041478D|push    eax
0041478E|mov     byte ptr [esp+70h+var_4], 0
00414793|call    sub_6054E0
00414798|mov     eax, [esp+6Ch+var_5C]
0041479C|mov     ecx, [esp+6Ch+var_64]
004147A0|add     ebp, 4
004147A3|inc     eax
004147A4|cmp     eax, ecx
004147A6|mov     [esp+6Ch+var_5C], eax
004147AA|jb      loc_414704
004147B0|lea     ecx, [esp+6Ch+var_38]
004147B4|push    ecx
004147B5|mov     [esp+70h+var_4], 0FFFFFFFFh
004147BD|call    sub_605300
004147C2|mov     ecx, dword ptr [esp+6Ch+var_C]
004147C6|pop     ebp
004147C7|pop     ebx
004147C8|mov     large fs:0, ecx
004147CF|add     esp, 64h
004147D2|retn
