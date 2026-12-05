004902F0|push    0FFFFFFFFh
004902F2|push    offset SEH_4902F0
004902F7|mov     eax, large fs:0
004902FD|push    eax
004902FE|mov     large fs:0, esp
00490305|push    ecx
00490306|push    esi
00490307|push    108h; Size
0049030C|mov     [esp+18h+var_4], 0
00490314|call    ??2@YAPAXI@Z; operator new(uint)
00490319|add     esp, 4
0049031C|mov     [esp+14h+var_10], eax
00490320|test    eax, eax
00490322|mov     byte ptr [esp+14h+var_4], 1
00490327|jz      short loc_490344
00490329|mov     esi, [esp+14h+arg_1C]
0049032D|mov     edx, [esp+14h+arg_0]
00490331|test    esi, esi
00490333|setnz   cl
00490336|push    1
00490338|push    ecx
00490339|push    edx
0049033A|push    eax
0049033B|call    sub_48D3A0
00490340|mov     esi, eax
00490342|jmp     short loc_490346
00490344|xor     esi, esi
00490346|mov     byte ptr [esp+14h+var_4], 0
0049034B|mov     eax, [esi]
0049034D|mov     ecx, esi
0049034F|call    dword ptr [eax+88h]
00490355|mov     eax, [esp+14h+arg_4]
00490359|mov     edx, [esi]
0049035B|push    eax
0049035C|mov     ecx, esi
0049035E|call    dword ptr [edx+8Ch]
00490364|cmp     [esp+14h+arg_20], 10h
00490369|pop     esi
0049036A|jb      short loc_490379
0049036C|mov     ecx, [esp+10h+Block]
00490370|push    ecx; Block
00490371|call    j__free
00490376|add     esp, 4
00490379|mov     ecx, [esp+10h+var_C]
0049037D|mov     large fs:0, ecx
00490384|add     esp, 10h
00490387|retn
