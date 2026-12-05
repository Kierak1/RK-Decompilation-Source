00440360|mov     edx, [esi+14h]
00440363|push    edi
00440364|mov     edi, eax
00440366|or      eax, 0FFFFFFFFh
00440369|sub     eax, edx
0044036B|cmp     eax, edi
0044036D|ja      short loc_440376
0044036F|mov     ecx, esi; this
00440371|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
00440376|test    edi, edi
00440378|jbe     loc_440422
0044037E|push    ebp
0044037F|mov     ebp, [esi+14h]
00440382|add     ebp, edi
00440384|cmp     ebp, 0FFFFFFFEh
00440387|jbe     short loc_440390
00440389|mov     ecx, esi; this
0044038B|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
00440390|mov     eax, [esi+18h]
00440393|cmp     eax, ebp
00440395|jnb     short loc_4403B2
00440397|mov     ecx, [esi+14h]
0044039A|push    ecx
0044039B|push    ebp
0044039C|mov     ecx, esi
0044039E|call    sub_401E30
004403A3|test    ebp, ebp
004403A5|jbe     short loc_440421
004403A7|cmp     dword ptr [esi+18h], 10h
004403AB|jb      short loc_4403D8
004403AD|mov     edx, [esi+4]
004403B0|jmp     short loc_4403DB
004403B2|test    ebp, ebp
004403B4|jnz     short loc_4403A5
004403B6|cmp     eax, 10h
004403B9|mov     [esi+14h], ebp
004403BC|jb      short loc_4403CB
004403BE|mov     eax, [esi+4]
004403C1|pop     ebp
004403C2|mov     byte ptr [eax], 0
004403C5|mov     eax, esi
004403C7|pop     edi
004403C8|retn    4
004403CB|lea     eax, [esi+4]
004403CE|pop     ebp
004403CF|mov     byte ptr [eax], 0
004403D2|mov     eax, esi
004403D4|pop     edi
004403D5|retn    4
004403D8|lea     edx, [esi+4]
004403DB|movsx   eax, [esp+8+arg_0]
004403E0|push    ebx
004403E1|mov     bl, al
004403E3|mov     bh, bl
004403E5|mov     ecx, edi
004403E7|mov     edi, [esi+14h]
004403EA|add     edi, edx
004403EC|mov     edx, ecx
004403EE|shr     ecx, 2
004403F1|mov     eax, ebx
004403F3|shl     eax, 10h
004403F6|mov     ax, bx
004403F9|pop     ebx
004403FA|rep stosd
004403FC|mov     ecx, edx
004403FE|and     ecx, 3
00440401|rep stosb
00440403|cmp     dword ptr [esi+18h], 10h
00440407|mov     [esi+14h], ebp
0044040A|jb      short loc_44041A
0044040C|mov     eax, [esi+4]
0044040F|mov     byte ptr [eax+ebp], 0
00440413|pop     ebp
00440414|mov     eax, esi
00440416|pop     edi
00440417|retn    4
0044041A|lea     eax, [esi+4]
0044041D|mov     byte ptr [eax+ebp], 0
00440421|pop     ebp
00440422|mov     eax, esi
00440424|pop     edi
00440425|retn    4
