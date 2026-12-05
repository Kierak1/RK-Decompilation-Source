00437FA0|push    0FFFFFFFFh
00437FA2|push    offset SEH_437FA0
00437FA7|mov     eax, large fs:0
00437FAD|push    eax
00437FAE|mov     large fs:0, esp
00437FB5|push    ecx
00437FB6|push    ebx
00437FB7|push    ebp
00437FB8|push    esi
00437FB9|push    edi
00437FBA|mov     esi, ecx
00437FBC|lea     eax, [esi-1]
00437FBF|cdq
00437FC0|sub     eax, edx
00437FC2|mov     ebp, eax
00437FC4|mov     eax, [esp+20h+arg_4]
00437FC8|sar     ebp, 1
00437FCA|cmp     eax, esi
00437FCC|mov     [esp+20h+var_4], 1
00437FD4|mov     ebx, [esp+20h+arg_0]
00437FD8|jge     short loc_438050
00437FDA|lea     ebx, [ebx+0]
00437FE0|sub     esp, 78h
00437FE3|mov     eax, esp
00437FE5|mov     [esp+98h+arg_0], esp
00437FEC|push    eax; int
00437FED|lea     edi, [esp+9Ch+arg_8]
00437FF4|call    sub_435BF0
00437FF9|mov     ecx, ebp
00437FFB|imul    ecx, 78h ; 'x'
00437FFE|sub     esp, 78h
00438001|mov     edx, esp
00438003|mov     [esp+110h+var_10], esp
0043800A|lea     edi, [ecx+ebx]
0043800D|push    edx
0043800E|mov     byte ptr [esp+114h+var_4], 2
00438016|call    sub_435BF0
0043801B|lea     eax, [esp+110h+arg_80]
00438022|push    eax; int
00438023|mov     byte ptr [esp+114h+var_4], 1
0043802B|call    sub_431D80
00438030|test    al, al
00438032|jz      short loc_438050
00438034|imul    esi, 78h ; 'x'
00438037|add     esi, ebx
00438039|call    sub_436B90
0043803E|lea     eax, [ebp-1]
00438041|cdq
00438042|sub     eax, edx
00438044|sar     eax, 1
00438046|mov     esi, ebp
00438048|mov     ebp, eax
0043804A|cmp     [esp+20h+arg_4], esi
0043804E|jl      short loc_437FE0
00438050|imul    esi, 78h ; 'x'
00438053|add     esi, ebx
00438055|lea     edi, [esp+20h+arg_8]
00438059|call    sub_436B90
0043805E|mov     eax, [esp+20h+Block]
00438065|test    eax, eax
00438067|jz      short loc_438072
00438069|push    eax; Block
0043806A|call    j__free
0043806F|add     esp, 4
00438072|mov     eax, [esp+20h+arg_5C]
00438079|test    eax, eax
0043807B|jz      short loc_438086
0043807D|push    eax; Block
0043807E|call    j__free
00438083|add     esp, 4
00438086|mov     eax, [esp+20h+arg_E4]
0043808D|test    eax, eax
0043808F|jz      short loc_43809A
00438091|push    eax; Block
00438092|call    j__free
00438097|add     esp, 4
0043809A|mov     eax, [esp+20h+arg_D4]
004380A1|test    eax, eax
004380A3|jz      short loc_4380AE
004380A5|push    eax; Block
004380A6|call    j__free
004380AB|add     esp, 4
004380AE|mov     ecx, [esp+20h+var_C]
004380B2|pop     edi
004380B3|pop     esi
004380B4|pop     ebp
004380B5|mov     large fs:0, ecx
004380BC|pop     ebx
004380BD|add     esp, 10h
004380C0|retn
