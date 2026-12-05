00760320|sub     esp, 68h
00760323|mov     eax, [esp+68h+arg_0]
00760327|mov     edx, [eax]
00760329|mov     ecx, [eax+4]
0076032C|push    esi
0076032D|mov     esi, [esp+6Ch+arg_4]
00760331|mov     eax, [esi+4CCh]
00760337|test    eax, eax
00760339|mov     [esp+6Ch+var_40], edx
0076033D|mov     [esp+6Ch+var_3C], 0
00760345|jle     loc_76060C
0076034B|mov     eax, [esp+6Ch+arg_18]
00760352|push    ebx
00760353|push    ebp
00760354|push    edi
00760355|mov     edi, eax
00760357|shl     edi, 4
0076035A|add     edi, eax
0076035C|lea     ecx, [ecx+edi*8]
0076035F|lea     ebp, [esi+8D0h]
00760365|mov     [esp+78h+var_58], ecx
00760369|mov     [esp+78h+var_5C], ebp
0076036D|jmp     short loc_760373
0076036F|mov     ecx, [esp+78h+var_58]
00760373|mov     eax, [ecx+764h]
00760379|mov     ecx, [ecx+768h]
0076037F|mov     edi, [esp+78h+arg_14]
00760386|mov     [esp+78h+var_54], ecx
0076038A|mov     ecx, [ebp-400h]
00760390|shl     ecx, 2
00760393|mov     [esp+78h+var_50], eax
00760397|cmp     dword ptr [ecx+edi], 0
0076039B|jnz     short loc_7603AA
0076039D|mov     eax, [ebp+0]
007603A0|cmp     dword ptr [edi+eax*4], 0
007603A4|jz      loc_7605E4
007603AA|mov     esi, [esp+78h+arg_8]
007603B1|mov     ebx, [ecx+esi]
007603B4|mov     eax, [ebp+0]
007603B7|mov     [esp+78h+var_34], ebx
007603BB|lea     ebx, [ebx+edx*4]
007603BE|shl     eax, 2
007603C1|mov     esi, [eax+esi]
007603C4|mov     [esp+78h+var_38], ebx
007603C8|mov     ebx, [esp+78h+arg_C]
007603CF|mov     ebp, [ecx+ebx]
007603D2|mov     ebx, [eax+ebx]
007603D5|mov     [esp+78h+var_2C], ebx
007603D9|mov     ebx, [esp+78h+arg_10]
007603E0|mov     eax, [eax+ebx]
007603E3|mov     [esp+78h+var_30], ebp
007603E7|mov     ebp, [ecx+ebx]
007603EA|mov     [esp+78h+var_28], ebp
007603EE|mov     ebp, [esp+78h+var_5C]
007603F2|mov     dword ptr [ecx+edi], 1
007603F9|mov     ecx, [ebp+0]
007603FC|mov     [esp+78h+var_24], eax
00760400|xor     eax, eax
00760402|test    edx, edx
00760404|mov     dword ptr [edi+ecx*4], 1
0076040B|mov     [esp+78h+var_60], eax
0076040F|jle     loc_7605E4
00760415|mov     ecx, [esp+78h+var_58]
00760419|add     ecx, 76Ch
0076041F|mov     [esp+78h+arg_18], ecx
00760426|mov     edi, [ecx+8]
00760429|mov     [esp+78h+var_44], edi
0076042D|mov     edi, [ecx+4]
00760430|mov     [esp+78h+var_C], edi
00760434|cmp     eax, [ecx]
00760436|jge     loc_7605CE
0076043C|mov     ebx, [esp+78h+var_28]
00760440|mov     ebp, [esp+78h+var_24]
00760444|lea     ecx, [esi+edx*4]
00760447|mov     edx, [esp+78h+var_38]
0076044B|sub     ecx, edx
0076044D|mov     [esp+78h+var_10], ecx
00760451|mov     ecx, edx
00760453|mov     edx, [esp+78h+var_30]
00760457|sub     ecx, esi
00760459|sub     edx, esi
0076045B|mov     [esp+78h+var_1C], ecx
0076045F|mov     ecx, [esp+78h+var_34]
00760463|mov     [esp+78h+var_8], edx
00760467|mov     edx, [esp+78h+var_2C]
0076046B|sub     ecx, esi
0076046D|sub     edx, esi
0076046F|sub     ebx, esi
00760471|lea     edi, [esi+eax*4]
00760474|mov     [esp+78h+var_20], ecx
00760478|mov     [esp+78h+var_4], edx
0076047C|sub     ebp, esi
0076047E|jmp     short loc_760488
00760480|mov     ecx, [esp+78h+var_20]
00760484|mov     eax, [esp+78h+var_60]
00760488|mov     edx, [esp+78h+arg_0]
0076048C|cmp     eax, [edx]
0076048E|jge     loc_7605C3
00760494|fld     dword ptr [ecx+edi]
00760497|mov     eax, [edi]
00760499|fst     [esp+78h+var_64]
0076049D|mov     [esp+78h+var_68], eax
007604A1|fabs
007604A3|fld     [esp+78h+var_68]
007604A7|fabs
007604A9|fstp    qword ptr [esp+78h+var_18]
007604AD|fcom    qword ptr [esp+78h+var_18]
007604B1|fnstsw  ax
007604B3|test    ah, 41h
007604B6|jnz     short loc_7604C1
007604B8|fld     dword ptr [ecx+edi]
007604BB|fstp    [esp+78h+var_64]
007604BF|jmp     short loc_7604CD
007604C1|mov     ecx, [edi]
007604C3|fstp    st
007604C5|fld     qword ptr [esp+78h+var_18]
007604C9|mov     [esp+78h+var_68], ecx
007604CD|mov     edx, [esp+78h+arg_18]
007604D4|fst     [esp+78h+var_18]
007604D8|fcomp   dword ptr [edx+0Ch]
007604DB|fnstsw  ax
007604DD|test    ah, 1
007604E0|jz      short loc_760520
007604E2|mov     eax, [esp+78h+var_1C]
007604E6|lea     ecx, [esp+78h+var_48]
007604EA|push    ecx; int
007604EB|mov     ecx, [esp+7Ch+var_18]
007604EF|lea     edx, [esp+7Ch+var_4C]
007604F3|push    edx; int
007604F4|mov     edx, [esp+80h+var_54]
007604F8|push    ecx; float
007604F9|mov     ecx, [esp+84h+var_50]
007604FD|push    edx; float
007604FE|mov     edx, [esp+88h+var_10]
00760502|push    ecx; float
00760503|add     eax, edi
00760505|mov     ecx, [eax+edx]
00760508|mov     edx, [eax]
0076050A|mov     eax, [esp+8Ch+var_68]
0076050E|push    ecx; float
0076050F|mov     ecx, [esp+90h+var_64]
00760513|push    edx; float
00760514|push    eax; float
00760515|push    ecx; float
00760516|call    sub_760720
0076051B|add     esp, 24h
0076051E|jmp     short loc_76054B
00760520|mov     edx, [esp+78h+var_C]
00760524|push    edx; int
00760525|mov     edx, [esp+7Ch+var_54]
00760529|lea     eax, [esp+7Ch+var_48]
0076052D|push    eax; int
0076052E|mov     eax, [esp+80h+var_50]
00760532|lea     ecx, [esp+80h+var_4C]
00760536|push    ecx; int
00760537|mov     ecx, [esp+84h+var_68]
0076053B|push    edx; float
0076053C|mov     edx, [esp+88h+var_64]
00760540|push    eax; float
00760541|push    ecx; float
00760542|push    edx; float
00760543|call    sub_760620
00760548|add     esp, 1Ch
0076054B|mov     eax, [esp+78h+var_8]
0076054F|fld     [esp+78h+var_4C]
00760553|fsub    dword ptr [eax+edi]
00760556|mov     ecx, [esp+78h+var_4]
0076055A|fstp    dword ptr [ebx+edi]
0076055D|fld     [esp+78h+var_48]
00760561|fsub    dword ptr [ecx+edi]
00760564|fst     [esp+78h+var_64]
00760568|fstp    dword ptr [edi+ebp]
0076056B|fld     [esp+78h+var_44]
0076056F|fchs
00760571|fcomp   [esp+78h+var_64]
00760575|fnstsw  ax
00760577|test    ah, 41h
0076057A|jz      short loc_76058B
0076057C|fld     [esp+78h+var_64]
00760580|fcomp   [esp+78h+var_44]
00760584|fnstsw  ax
00760586|test    ah, 41h
00760589|jnz     short loc_760599
0076058B|mov     dword ptr [ebx+edi], 0
00760592|mov     dword ptr [edi+ebp], 0
00760599|mov     eax, [esp+78h+var_60]
0076059D|mov     edx, [esp+78h+arg_18]
007605A4|mov     ecx, [edx]
007605A6|inc     eax
007605A7|add     edi, 4
007605AA|cmp     eax, ecx
007605AC|mov     [esp+78h+var_60], eax
007605B0|jl      loc_760480
007605B6|mov     edx, [esp+78h+var_40]
007605BA|mov     ecx, [esp+78h+arg_18]
007605C1|jmp     short loc_7605CE
007605C3|mov     edx, [esp+78h+var_40]
007605C7|mov     ecx, [esp+78h+arg_18]
007605CE|add     ecx, 10h
007605D1|cmp     eax, edx
007605D3|mov     [esp+78h+arg_18], ecx
007605DA|jl      loc_760426
007605E0|mov     ebp, [esp+78h+var_5C]
007605E4|mov     eax, [esp+78h+var_3C]
007605E8|mov     ecx, [esp+78h+arg_4]
007605EF|mov     esi, [ecx+4CCh]
007605F5|inc     eax
007605F6|add     ebp, 4
007605F9|cmp     eax, esi
007605FB|mov     [esp+78h+var_3C], eax
007605FF|mov     [esp+78h+var_5C], ebp
00760603|jl      loc_76036F
00760609|pop     edi
0076060A|pop     ebp
0076060B|pop     ebx
0076060C|pop     esi
0076060D|add     esp, 68h
00760610|retn
