00414470|push    0FFFFFFFFh
00414472|push    offset SEH_597AE0
00414477|mov     eax, large fs:0
0041447D|push    eax
0041447E|mov     large fs:0, esp
00414485|sub     esp, 58h
00414488|push    ebx
00414489|push    ebp
0041448A|lea     eax, [esp+6Ch+var_38]
0041448E|push    eax
0041448F|mov     ebx, offset aVector; "vector"
00414494|mov     ecx, esi
00414496|call    sub_6051E0
0041449B|lea     ecx, [esp+6Ch+var_58]
0041449F|push    ecx
004144A0|mov     ebx, offset aProperties; "properties"
004144A5|mov     ecx, esi
004144A7|mov     [esp+70h+var_4], 0
004144AF|call    sub_6053F0
004144B4|mov     byte ptr [esp+6Ch+var_4], 1
004144B9|mov     eax, [esi+10h]
004144BC|xor     ebx, ebx
004144BE|cmp     eax, ebx
004144C0|jnz     short loc_4144EE
004144C2|mov     eax, [edi+4]
004144C5|cmp     eax, ebx
004144C7|jnz     short loc_4144CF
004144C9|mov     [esp+6Ch+var_64], ebx
004144CD|jmp     short loc_4144DB
004144CF|mov     edx, [edi+8]
004144D2|sub     edx, eax
004144D4|sar     edx, 2
004144D7|mov     [esp+6Ch+var_64], edx
004144DB|mov     eax, [esi]
004144DD|push    offset aCount; "count"
004144E2|lea     ecx, [esp+70h+var_64]
004144E6|push    ecx
004144E7|mov     ecx, esi
004144E9|call    dword ptr [eax+44h]
004144EC|jmp     short loc_414518
004144EE|mov     edx, [esi]
004144F0|push    offset aCount; "count"
004144F5|lea     eax, [esp+70h+var_64]
004144F9|push    eax
004144FA|mov     ecx, esi
004144FC|call    dword ptr [edx+44h]
004144FF|mov     eax, [edi+4]
00414502|cmp     eax, ebx
00414504|jz      short loc_41450F
00414506|push    eax; Block
00414507|call    j__free
0041450C|add     esp, 4
0041450F|mov     [edi+4], ebx
00414512|mov     [edi+8], ebx
00414515|mov     [edi+0Ch], ebx
00414518|lea     ecx, [esp+6Ch+var_58]
0041451C|push    ecx
0041451D|mov     byte ptr [esp+70h+var_4], bl
00414521|call    sub_6054E0
00414526|cmp     [esp+6Ch+var_64], ebx
0041452A|mov     ebp, [edi+4]
0041452D|mov     [esp+6Ch+var_5C], ebx
00414531|jbe     loc_414616
00414537|jmp     short loc_414540
00414539|align 10h
00414540|lea     edx, [esp+6Ch+var_58]
00414544|push    edx
00414545|mov     ebx, offset aObject; "object"
0041454A|mov     ecx, esi
0041454C|call    sub_6053F0
00414551|mov     byte ptr [esp+6Ch+var_4], 2
00414556|mov     eax, [esi+10h]
00414559|test    eax, eax
0041455B|mov     ecx, esi
0041455D|push    offset aAreaidx; "areaidx"
00414562|jnz     short loc_41457C
00414564|mov     eax, [esi]
00414566|push    ebp
00414567|call    dword ptr [eax+3Ch]
0041456A|mov     edx, [esi]
0041456C|push    offset aLinkdataidx; "linkdataidx"
00414571|lea     eax, [ebp+2]
00414574|push    eax
00414575|mov     ecx, esi
00414577|call    dword ptr [edx+3Ch]
0041457A|jmp     short loc_4145EF
0041457C|mov     edx, [esi]
0041457E|lea     eax, [esp+70h+var_60]
00414582|push    eax
00414583|call    dword ptr [edx+3Ch]
00414586|mov     edx, [esi]
00414588|push    offset aLinkdataidx; "linkdataidx"
0041458D|lea     eax, [esp+70h+var_5E]
00414591|push    eax
00414592|mov     ecx, esi
00414594|call    dword ptr [edx+3Ch]
00414597|mov     ecx, [edi+4]
0041459A|test    ecx, ecx
0041459C|jnz     short loc_4145A2
0041459E|xor     edx, edx
004145A0|jmp     short loc_4145AA
004145A2|mov     edx, [edi+8]
004145A5|sub     edx, ecx
004145A7|sar     edx, 2
004145AA|test    ecx, ecx
004145AC|jz      short loc_4145DD
004145AE|mov     eax, [edi+0Ch]
004145B1|sub     eax, ecx
004145B3|sar     eax, 2
004145B6|cmp     edx, eax
004145B8|jnb     short loc_4145DD
004145BA|mov     ecx, [esp+6Ch+var_5C]
004145BE|mov     ebx, [edi+8]
004145C1|push    ecx
004145C2|lea     edx, [esp+70h+var_60]
004145C6|mov     ecx, 1
004145CB|mov     eax, ebx
004145CD|call    sub_59CF20
004145D2|add     esp, 4
004145D5|add     ebx, 4
004145D8|mov     [edi+8], ebx
004145DB|jmp     short loc_4145EF
004145DD|mov     eax, [edi+8]
004145E0|lea     edx, [esp+6Ch+var_60]
004145E4|push    edx
004145E5|push    1
004145E7|push    eax
004145E8|mov     ecx, edi
004145EA|call    sub_42EBC0
004145EF|lea     eax, [esp+6Ch+var_58]
004145F3|push    eax
004145F4|mov     byte ptr [esp+70h+var_4], 0
004145F9|call    sub_6054E0
004145FE|mov     eax, [esp+6Ch+var_5C]
00414602|mov     ecx, [esp+6Ch+var_64]
00414606|add     ebp, 4
00414609|inc     eax
0041460A|cmp     eax, ecx
0041460C|mov     [esp+6Ch+var_5C], eax
00414610|jb      loc_414540
00414616|lea     ecx, [esp+6Ch+var_38]
0041461A|push    ecx
0041461B|mov     [esp+70h+var_4], 0FFFFFFFFh
00414623|call    sub_605300
00414628|mov     ecx, dword ptr [esp+6Ch+var_C]
0041462C|pop     ebp
0041462D|pop     ebx
0041462E|mov     large fs:0, ecx
00414635|add     esp, 64h
00414638|retn
