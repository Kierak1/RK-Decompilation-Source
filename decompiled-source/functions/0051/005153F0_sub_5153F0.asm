005153F0|push    0FFFFFFFFh
005153F2|push    offset SEH_597AE0
005153F7|mov     eax, large fs:0
005153FD|push    eax
005153FE|mov     large fs:0, esp
00515405|sub     esp, 58h
00515408|push    ebx
00515409|push    ebp
0051540A|lea     eax, [esp+6Ch+var_38]
0051540E|push    eax
0051540F|mov     ebx, offset aVector; "vector"
00515414|mov     ecx, edi
00515416|call    sub_6051E0
0051541B|lea     ecx, [esp+6Ch+var_58]
0051541F|push    ecx
00515420|mov     ebx, offset aProperties; "properties"
00515425|mov     ecx, edi
00515427|mov     [esp+70h+var_4], 0
0051542F|call    sub_6053F0
00515434|mov     byte ptr [esp+6Ch+var_4], 1
00515439|mov     eax, [edi+10h]
0051543C|xor     ebx, ebx
0051543E|cmp     eax, ebx
00515440|jnz     short loc_51546E
00515442|mov     eax, [esi+4]
00515445|cmp     eax, ebx
00515447|jnz     short loc_51544F
00515449|mov     [esp+6Ch+var_64], ebx
0051544D|jmp     short loc_51545B
0051544F|mov     edx, [esi+8]
00515452|sub     edx, eax
00515454|sar     edx, 2
00515457|mov     [esp+6Ch+var_64], edx
0051545B|mov     eax, [edi]
0051545D|push    offset aCount; "count"
00515462|lea     ecx, [esp+70h+var_64]
00515466|push    ecx
00515467|mov     ecx, edi
00515469|call    dword ptr [eax+44h]
0051546C|jmp     short loc_515498
0051546E|mov     edx, [edi]
00515470|push    offset aCount; "count"
00515475|lea     eax, [esp+70h+var_64]
00515479|push    eax
0051547A|mov     ecx, edi
0051547C|call    dword ptr [edx+44h]
0051547F|mov     eax, [esi+4]
00515482|cmp     eax, ebx
00515484|jz      short loc_51548F
00515486|push    eax; Block
00515487|call    j__free
0051548C|add     esp, 4
0051548F|mov     [esi+4], ebx
00515492|mov     [esi+8], ebx
00515495|mov     [esi+0Ch], ebx
00515498|lea     ecx, [esp+6Ch+var_58]
0051549C|push    ecx
0051549D|mov     byte ptr [esp+70h+var_4], bl
005154A1|call    sub_6054E0
005154A6|cmp     [esp+6Ch+var_64], ebx
005154AA|mov     ebp, [esi+4]
005154AD|mov     [esp+6Ch+var_5C], ebx
005154B1|jbe     loc_515565
005154B7|jmp     short loc_5154C0
005154B9|align 10h
005154C0|lea     edx, [esp+6Ch+var_58]
005154C4|push    edx
005154C5|mov     ebx, offset aObject; "object"
005154CA|mov     ecx, edi
005154CC|call    sub_6053F0
005154D1|mov     byte ptr [esp+6Ch+var_4], 2
005154D6|mov     eax, [edi+10h]
005154D9|test    eax, eax
005154DB|mov     ecx, edi
005154DD|push    offset aItem_0; "item"
005154E2|jnz     short loc_5154EC
005154E4|mov     eax, [edi]
005154E6|push    ebp
005154E7|call    dword ptr [eax+48h]
005154EA|jmp     short loc_51553E
005154EC|mov     edx, [edi]
005154EE|lea     eax, [esp+70h+var_60]
005154F2|push    eax
005154F3|call    dword ptr [edx+48h]
005154F6|mov     ecx, [esi+4]
005154F9|test    ecx, ecx
005154FB|jnz     short loc_515501
005154FD|xor     edx, edx
005154FF|jmp     short loc_515509
00515501|mov     edx, [esi+8]
00515504|sub     edx, ecx
00515506|sar     edx, 2
00515509|test    ecx, ecx
0051550B|jz      short loc_51552A
0051550D|mov     eax, [esi+0Ch]
00515510|sub     eax, ecx
00515512|sar     eax, 2
00515515|cmp     edx, eax
00515517|jnb     short loc_51552A
00515519|mov     eax, [esi+8]
0051551C|mov     ecx, dword ptr [esp+6Ch+var_60]
00515520|mov     [eax], ecx
00515522|add     eax, 4
00515525|mov     [esi+8], eax
00515528|jmp     short loc_51553E
0051552A|mov     eax, [esi+8]
0051552D|push    eax; Src
0051552E|lea     eax, [esp+70h+var_60]
00515532|mov     ecx, 1
00515537|mov     edx, esi
00515539|call    sub_476680
0051553E|lea     edx, [esp+6Ch+var_58]
00515542|push    edx
00515543|mov     byte ptr [esp+70h+var_4], 0
00515548|call    sub_6054E0
0051554D|mov     eax, [esp+6Ch+var_5C]
00515551|mov     ecx, [esp+6Ch+var_64]
00515555|add     ebp, 4
00515558|inc     eax
00515559|cmp     eax, ecx
0051555B|mov     [esp+6Ch+var_5C], eax
0051555F|jb      loc_5154C0
00515565|lea     eax, [esp+6Ch+var_38]
00515569|push    eax
0051556A|mov     [esp+70h+var_4], 0FFFFFFFFh
00515572|call    sub_605300
00515577|mov     ecx, dword ptr [esp+6Ch+var_C]
0051557B|pop     ebp
0051557C|pop     ebx
0051557D|mov     large fs:0, ecx
00515584|add     esp, 64h
00515587|retn
