00686510|mov     eax, large fs:0
00686516|push    0FFFFFFFFh
00686518|push    offset SEH_686510
0068651D|push    eax
0068651E|mov     eax, 109Ch
00686523|mov     large fs:0, esp
0068652A|call    __alloca_probe
0068652F|push    ebx
00686530|push    edi
00686531|mov     edi, ecx
00686533|mov     ecx, off_80DA7C; "CUISList"
00686539|mov     eax, [edi]
0068653B|push    ecx
0068653C|push    1015h
00686541|mov     ecx, edi
00686543|call    dword ptr [eax+7Ch]
00686546|xor     ebx, ebx
00686548|cmp     eax, ebx
0068654A|mov     [esp+10B0h+var_10A4], eax
0068654E|jz      loc_6868BA
00686554|mov     dl, byte_913E48
0068655A|push    esi
0068655B|push    edi
0068655C|lea     esi, [esp+10B8h+var_1048]
00686560|mov     byte ptr [esp+10B8h+var_10A8+3], dl
00686564|mov     byte_913E48, 1
0068656B|call    sub_685F70
00686570|cmp     dword ptr [eax+18h], 10h
00686574|jb      short loc_68657B
00686576|mov     ecx, [eax+4]
00686579|jmp     short loc_68657E
0068657B|lea     ecx, [eax+4]
0068657E|mov     al, [ecx]
00686580|cmp     al, bl
00686582|lea     edx, [esp+10B4h+String2]
00686589|jz      short loc_68659B
0068658B|jmp     short loc_686590
0068658D|align 10h
00686590|mov     [edx], al
00686592|mov     al, [ecx+1]
00686595|inc     edx
00686596|inc     ecx
00686597|cmp     al, bl
00686599|jnz     short loc_686590
0068659B|cmp     [esp+10B4h+var_1030], 10h
006865A3|mov     [edx], bl
006865A5|jb      short loc_6865B4
006865A7|mov     eax, [esp+10B4h+Block]
006865AB|push    eax; Block
006865AC|call    j__free
006865B1|add     esp, 4
006865B4|mov     eax, [edi+7Ch]
006865B7|cmp     eax, 10h
006865BA|lea     edx, [edi+64h]
006865BD|mov     [esp+10B4h+var_109C], edx
006865C1|jb      short loc_6865C8
006865C3|mov     edx, [edx+4]
006865C6|jmp     short loc_6865CB
006865C8|add     edx, 4
006865CB|mov     al, [edx]
006865CD|cmp     al, bl
006865CF|lea     ecx, [esp+10B4h+var_80C]
006865D6|jz      short loc_6865E3
006865D8|mov     [ecx], al
006865DA|mov     al, [edx+1]
006865DD|inc     ecx
006865DE|inc     edx
006865DF|cmp     al, bl
006865E1|jnz     short loc_6865D8
006865E3|mov     [ecx], bl
006865E5|mov     ecx, [esp+10B4h+var_10A4]
006865E9|mov     eax, [ecx+5Ch]
006865EC|mov     edx, [ecx]
006865EE|push    1
006865F0|push    eax
006865F1|push    ebx
006865F2|call    dword ptr [edx+9Ch]
006865F8|xor     esi, esi
006865FA|xor     edi, edi
006865FC|mov     [esp+10B4h+var_1094], esi
00686600|mov     [esp+10B4h+var_1090], edi
00686604|mov     dword ptr [esp+10B4h+var_108C], ebx
00686608|lea     ecx, [esp+10B4h+var_80C]
0068660F|push    ecx
00686610|lea     edx, [esp+10B8h+var_105C]
00686614|push    edx
00686615|mov     [esp+10BCh+var_4], ebx
0068661C|call    off_80D7AC
00686622|add     esp, 8
00686625|cmp     eax, ebx
00686627|jnz     loc_686853
0068662D|lea     ecx, [ecx+0]
00686630|test    byte ptr [esp+10B4h+var_1050], 10h
00686635|jnz     loc_68683D
0068663B|mov     eax, [esp+10B4h+Str]
0068663F|push    2Eh ; '.'; Ch
00686641|push    eax; Str
00686642|call    _strrchr
00686647|mov     esi, eax
00686649|add     esp, 8
0068664C|cmp     esi, ebx
0068664E|jz      loc_686839
00686654|lea     ecx, [esp+10B4h+String2]
0068665B|push    ecx; String2
0068665C|lea     edx, [esi+1]
0068665F|push    edx; String1
00686660|call    __stricmp
00686665|add     esp, 8
00686668|test    eax, eax
0068666A|jnz     loc_686839
00686670|mov     edi, [esp+10B4h+Str]
00686674|lea     edx, [esp+10B4h+var_C0C]
0068667B|mov     eax, edi
0068667D|sub     edx, edi
0068667F|nop
00686680|mov     cl, [eax]
00686682|mov     [edx+eax], cl
00686685|inc     eax
00686686|cmp     cl, bl
00686688|jnz     short loc_686680
0068668A|mov     eax, [esp+10B4h+var_109C]
0068668E|sub     esi, edi
00686690|mov     [esp+esi+10B4h+var_C0C], bl
00686697|push    eax
00686698|lea     esi, [esp+10B8h+var_1078]
0068669C|call    sub_4090C0
006866A1|add     esp, 4
006866A4|mov     byte ptr [esp+10B4h+var_4], 1
006866AC|cmp     [esp+10B4h+var_1060], 10h
006866B1|mov     eax, [esp+10B4h+var_1074]
006866B5|jnb     short loc_6866BB
006866B7|lea     eax, [esp+10B4h+var_1074]
006866BB|lea     ecx, [esp+10B4h+Date]
006866BF|push    ecx; lpSystemTime
006866C0|call    sub_6E49C0
006866C5|add     esp, 4
006866C8|cmp     eax, ebx
006866CA|jnz     loc_6867A9
006866D0|push    80h; cchDate
006866D5|lea     edx, [esp+10B8h+DateStr]
006866DC|push    edx; lpDateStr
006866DD|push    ebx; lpFormat
006866DE|lea     eax, [esp+10C0h+Date]
006866E2|push    eax; lpDate
006866E3|push    1; dwFlags
006866E5|push    400h; Locale
006866EA|call    ds:GetDateFormatA; KERNEL32
006866F0|push    80h; cchTime
006866F5|lea     ecx, [esp+10B8h+TimeStr]
006866FC|push    ecx; lpTimeStr
006866FD|push    ebx; lpFormat
006866FE|lea     edx, [esp+10C0h+Date]
00686702|push    edx; lpTime
00686703|push    2; dwFlags
00686705|push    400h; Locale
0068670A|call    ds:GetTimeFormatA; KERNEL32
00686710|lea     eax, [esp+10B4h+TimeStr]
00686717|push    eax
00686718|lea     ecx, [esp+10B8h+DateStr]
0068671F|push    ecx
00686720|lea     edx, [esp+10BCh+Buffer]
00686727|push    offset aSS_2; "|%s (%s)"
0068672C|push    edx; Buffer
0068672D|call    _sprintf
00686732|add     esp, 10h
00686735|push    100h; cchWideChar
0068673A|lea     eax, [esp+10B8h+WideCharStr]
00686741|push    eax; lpWideCharStr
00686742|push    0FFFFFFFFh; cbMultiByte
00686744|lea     ecx, [esp+10C0h+Buffer]
0068674B|push    ecx; lpMultiByteStr
0068674C|push    ebx; dwFlags
0068674D|push    ebx; CodePage
0068674E|call    ds:MultiByteToWideChar; KERNEL32
00686754|push    0FFFFFFFFh
00686756|lea     edx, [esp+10B8h+WideCharStr]
0068675D|push    edx
0068675E|lea     eax, [esp+10BCh+Buffer]
00686765|push    100h
0068676A|push    eax
0068676B|call    sub_6E2120
00686770|lea     eax, [esp+10C4h+Buffer]
00686777|add     esp, 10h
0068677A|mov     ecx, eax
0068677C|lea     esp, [esp+0]
00686780|mov     dl, [eax]
00686782|inc     eax
00686783|cmp     dl, bl
00686785|jnz     short loc_686780
00686787|lea     edi, [esp+10B4h+var_C0C]
0068678E|sub     eax, ecx
00686790|mov     esi, ecx
00686792|dec     edi
00686793|mov     cl, [edi+1]
00686796|inc     edi
00686797|cmp     cl, bl
00686799|jnz     short loc_686793
0068679B|mov     ecx, eax
0068679D|shr     ecx, 2
006867A0|rep movsd
006867A2|mov     ecx, eax
006867A4|and     ecx, 3
006867A7|rep movsb
006867A9|lea     ebx, [esp+10B4h+var_C0C]
006867B0|call    sub_6D4F40
006867B5|push    10h; Size
006867B7|mov     [esp+10B8h+var_1048], eax
006867BB|call    ??2@YAPAXI@Z; operator new(uint)
006867C0|xor     ebx, ebx
006867C2|add     esp, 4
006867C5|cmp     eax, ebx
006867C7|jz      short loc_6867EC
006867C9|mov     edx, dword ptr [esp+10B4h+Date.wYear]
006867CD|mov     ecx, eax
006867CF|mov     [ecx], edx
006867D1|mov     edx, dword ptr [esp+10B4h+Date.wDayOfWeek]
006867D5|mov     [ecx+4], edx
006867D8|mov     edx, dword ptr [esp+10B4h+Date.wHour]
006867DC|mov     [ecx+8], edx
006867DF|mov     edx, dword ptr [esp+10B4h+Date.wSecond]
006867E3|mov     [ecx+0Ch], edx
006867E6|mov     [esp+10B4h+var_103C], eax
006867EA|jmp     short loc_6867F0
006867EC|mov     [esp+10B4h+var_103C], ebx
006867F0|mov     ecx, [esp+10B4h+var_1094]
006867F4|lea     eax, [esp+10B4h+var_1048]
006867F8|push    eax
006867F9|push    ecx
006867FA|lea     edx, [esp+10BCh+var_10A0]
006867FE|push    edx
006867FF|lea     edi, [esp+10C0h+var_1098]
00686803|call    sub_688FC0
00686808|mov     byte ptr [esp+10B4h+var_4], bl
0068680F|cmp     [esp+10B4h+var_1060], 10h
00686814|jb      short loc_686823
00686816|mov     eax, [esp+10B4h+var_1074]
0068681A|push    eax; Block
0068681B|call    j__free
00686820|add     esp, 4
00686823|mov     edi, [esp+10B4h+var_1090]
00686827|mov     dword ptr [esp+10B4h+var_1064], ebx
0068682B|mov     byte ptr [esp+10B4h+var_1074], bl
0068682F|mov     [esp+10B4h+var_1060], 0Fh
00686837|xor     ebx, ebx
00686839|mov     esi, [esp+10B4h+var_1094]
0068683D|lea     ecx, [esp+10B4h+var_105C]
00686841|push    ecx
00686842|call    off_80D7B0
00686848|add     esp, 4
0068684B|test    eax, eax
0068684D|jz      loc_686630
00686853|lea     edx, [esp+10B4h+var_105C]
00686857|push    edx
00686858|call    off_80D7B4
0068685E|mov     eax, [esp+10B8h+var_10A0]
00686862|push    eax
00686863|mov     ecx, edi
00686865|sub     ecx, esi
00686867|mov     eax, 66666667h
0068686C|imul    ecx
0068686E|sar     edx, 3
00686871|mov     ecx, edx
00686873|shr     ecx, 1Fh
00686876|add     ecx, edx
00686878|push    ecx
00686879|push    edi
0068687A|push    esi
0068687B|call    sub_689360
00686880|mov     edx, [esp+10C8h+var_10A4]
00686884|push    edi
00686885|push    esi
00686886|mov     ebx, offset sub_685EC0
0068688B|mov     dword_903B74, edx
00686891|call    sub_6892D0
00686896|mov     al, byte ptr [esp+10D0h+var_10A8+3]
0068689A|add     esp, 1Ch
0068689D|test    esi, esi
0068689F|mov     dword_903B74, 0
006868A9|mov     byte_913E48, al
006868AE|jz      short loc_6868B9
006868B0|push    esi; Block
006868B1|call    j__free
006868B6|add     esp, 4
006868B9|pop     esi
006868BA|mov     ecx, [esp+10B0h+var_C]
006868C1|pop     edi
006868C2|pop     ebx
006868C3|mov     large fs:0, ecx
006868CA|add     esp, 10A8h
006868D0|retn
