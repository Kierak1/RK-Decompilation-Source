00493410|sub     esp, 18h
00493413|push    ebx
00493414|push    ebp
00493415|mov     ebx, ecx
00493417|mov     eax, [ebx+44h]
0049341A|push    esi
0049341B|push    edi
0049341C|lea     edi, [ebx+44h]
0049341F|mov     ecx, edi
00493421|mov     [esp+28h+var_14], ebx
00493425|call    dword ptr [eax+10h]
00493428|mov     ecx, [edi+10h]
0049342B|test    ecx, ecx
0049342D|mov     [edi+14h], eax
00493430|jnz     short loc_493445
00493432|lea     ecx, ds:0[eax*4]
00493439|push    ecx; Size
0049343A|call    j_??2@YAPAXI@Z; operator new(uint)
0049343F|add     esp, 4
00493442|mov     [edi+10h], eax
00493445|mov     edx, [edi+18h]
00493448|mov     eax, [edx+4]
0049344B|add     eax, 0C8h
00493450|push    eax
00493451|push    1
00493453|mov     esi, edi
00493455|call    sub_60B5C0
0049345A|mov     ecx, dword_903B04
00493460|mov     edx, [ecx]
00493462|push    ebx
00493463|call    dword ptr [edx+78h]
00493466|mov     eax, dword_903B04
0049346B|mov     ecx, [eax+384h]
00493471|push    0
00493473|push    101h
00493478|push    ebx
00493479|xor     edx, edx
0049347B|mov     esi, ebx
0049347D|call    sub_69F9F0
00493482|call    sub_46E420
00493487|mov     ecx, dword_8F36AC
0049348D|push    ecx
0049348E|mov     ecx, [ebx+9Ch]
00493494|or      ebp, 0FFFFFFFFh
00493497|push    edi
00493498|lea     eax, [esp+30h+var_8]
0049349C|mov     [esp+30h+var_8], ebp
004934A0|mov     [esp+30h+var_4], ebp
004934A4|call    sub_486B00
004934A9|mov     esi, eax
004934AB|mov     [ebx+0A0h], esi
004934B1|cmp     dword_80FF0C, ebp
004934B7|jz      short loc_4934D0
004934B9|mov     edx, [esi]
004934BB|push    1
004934BD|push    1
004934BF|push    offset dword_80FF0C; int
004934C4|mov     ecx, esi
004934C6|call    dword ptr [edx+3Ch]
004934C9|mov     eax, [esi]
004934CB|mov     ecx, esi
004934CD|call    dword ptr [eax+60h]
004934D0|mov     eax, off_80DA5C; "CUIComboBox"
004934D5|mov     ebp, dword_8F36D8
004934DB|mov     edx, [ebp+0]
004934DE|push    eax; int
004934DF|push    6000h; int
004934E4|mov     ecx, ebp
004934E6|call    dword ptr [edx+7Ch]
004934E9|mov     esi, [esp+28h+var_14]
004934ED|mov     ebx, eax
004934EF|mov     eax, [esi+0A0h]
004934F5|test    eax, eax
004934F7|jz      short loc_493518
004934F9|mov     ecx, [eax+2Ch]
004934FC|test    ecx, 400000h
00493502|jnz     loc_49365E
00493508|test    eax, eax
0049350A|jz      short loc_493518
0049350C|test    ecx, 800000h
00493512|jnz     loc_49365E
00493518|sub     esp, 1Ch
0049351B|mov     ecx, esp
0049351D|mov     [esp+44h+var_C], esp
00493521|push    offset aEditPlayer; "edit_player"
00493526|call    sub_401DF0
0049352B|mov     ecx, [esi+0A0h]
00493531|mov     edi, [ecx+3Ch]
00493534|call    sub_56D270
00493539|cmp     eax, 1
0049353C|jz      loc_49365E
00493542|mov     edi, 6660h
00493547|mov     [esp+28h+var_15], 0
0049354C|mov     dword_8F36AC, 0Eh
00493556|mov     [esp+28h+var_10], edi
0049355A|lea     ebx, [ebx+0]
00493560|mov     eax, off_80DA64; "CUIControl"
00493565|mov     edx, [ebp+0]
00493568|push    eax
00493569|push    edi
0049356A|mov     ecx, ebp
0049356C|call    dword ptr [edx+7Ch]
0049356F|mov     esi, eax
00493571|test    esi, esi
00493573|jz      short loc_49358B
00493575|mov     edi, [esi]
00493577|push    1
00493579|mov     ecx, esi
0049357B|call    dword ptr [edi+0Ch]
0049357E|and     eax, 0FFFFFFFDh
00493581|push    eax
00493582|mov     ecx, esi
00493584|call    dword ptr [edi+10h]
00493587|mov     edi, [esp+28h+var_10]
0049358B|inc     edi
0049358C|cmp     edi, 6669h
00493592|mov     [esp+28h+var_10], edi
00493596|jle     short loc_493560
00493598|mov     esi, [ebx+6Ch]
0049359B|mov     edi, [esi]
0049359D|push    1
0049359F|mov     ecx, esi
004935A1|call    dword ptr [edi+0Ch]
004935A4|and     eax, 0FFFFFFFDh
004935A7|push    eax
004935A8|mov     ecx, esi
004935AA|call    dword ptr [edi+10h]
004935AD|mov     esi, [ebx+64h]
004935B0|mov     edi, [esi]
004935B2|push    1
004935B4|mov     ecx, esi
004935B6|call    dword ptr [edi+0Ch]
004935B9|and     eax, 0FFFFFFFDh
004935BC|push    eax
004935BD|mov     ecx, esi
004935BF|call    dword ptr [edi+10h]
004935C2|mov     esi, [ebx+7Ch]
004935C5|mov     edi, [esi]
004935C7|push    1
004935C9|mov     ecx, esi
004935CB|call    dword ptr [edi+0Ch]
004935CE|and     eax, 0FFFFFFFDh
004935D1|push    eax
004935D2|mov     ecx, esi
004935D4|call    dword ptr [edi+10h]
004935D7|test    ebx, ebx
004935D9|jz      loc_493749
004935DF|mov     ecx, [esp+28h+var_14]
004935E3|mov     eax, [ecx+0A0h]
004935E9|test    eax, eax
004935EB|jz      loc_493679
004935F1|mov     edx, [eax+2Ch]
004935F4|mov     ecx, 800000h
004935F9|test    ecx, edx
004935FB|jz      short loc_493668
004935FD|test    eax, eax
004935FF|jz      short loc_493605
00493601|test    ecx, edx
00493603|jnz     short loc_493607
00493605|xor     eax, eax
00493607|mov     ecx, dword_8F36AC
0049360D|mov     edx, [eax]
0049360F|push    ecx
00493610|mov     ecx, eax
00493612|call    dword ptr [edx+0B4h]
00493618|mov     edi, 6660h
0049361D|mov     [esp+28h+var_10], edi
00493621|mov     eax, off_80DA64; "CUIControl"
00493626|mov     edx, [ebp+0]
00493629|push    eax
0049362A|push    edi
0049362B|mov     ecx, ebp
0049362D|call    dword ptr [edx+7Ch]
00493630|mov     esi, eax
00493632|test    esi, esi
00493634|jz      short loc_49364C
00493636|mov     edi, [esi]
00493638|push    1
0049363A|mov     ecx, esi
0049363C|call    dword ptr [edi+0Ch]
0049363F|and     eax, 0FFFFFFFDh
00493642|push    eax
00493643|mov     ecx, esi
00493645|call    dword ptr [edi+10h]
00493648|mov     edi, [esp+28h+var_10]
0049364C|inc     edi
0049364D|cmp     edi, 6669h
00493653|mov     [esp+28h+var_10], edi
00493657|jle     short loc_493621
00493659|jmp     loc_4936F9
0049365E|mov     [esp+28h+var_15], 1
00493663|jmp     loc_4935D7
00493668|test    eax, eax
0049366A|jz      short loc_493679
0049366C|test    dword ptr [eax+2Ch], 400000h
00493673|mov     [esp+28h+var_10], eax
00493677|jnz     short loc_493681
00493679|mov     [esp+28h+var_10], 0
00493681|mov     eax, 6660h
00493686|mov     [esp+28h+var_C], eax
0049368A|lea     ebx, [ebx+0]
00493690|mov     ecx, off_80DA64; "CUIControl"
00493696|mov     edx, [ebp+0]
00493699|push    ecx
0049369A|push    eax
0049369B|mov     ecx, ebp
0049369D|call    dword ptr [edx+7Ch]
004936A0|mov     esi, eax
004936A2|test    esi, esi
004936A4|jz      short loc_4936C8
004936A6|mov     eax, [esp+28h+var_10]
004936AA|test    eax, eax
004936AC|mov     edi, [esi]
004936AE|mov     ecx, esi
004936B0|push    1
004936B2|jz      short loc_4936BC
004936B4|call    dword ptr [edi+0Ch]
004936B7|or      eax, 2
004936BA|jmp     short loc_4936C2
004936BC|call    dword ptr [edi+0Ch]
004936BF|and     eax, 0FFFFFFFDh
004936C2|mov     ecx, esi
004936C4|push    eax
004936C5|call    dword ptr [edi+10h]
004936C8|mov     eax, [esp+28h+var_C]
004936CC|inc     eax
004936CD|cmp     eax, 6669h
004936D2|mov     [esp+28h+var_C], eax
004936D6|jle     short loc_493690
004936D8|mov     al, [esp+28h+var_15]
004936DC|test    al, al
004936DE|jz      short loc_49371F
004936E0|mov     edx, [esp+28h+var_14]
004936E4|mov     ecx, [edx+0A0h]
004936EA|mov     edx, dword_8F36AC
004936F0|mov     eax, [ecx]
004936F2|push    edx
004936F3|call    dword ptr [eax+0B4h]
004936F9|mov     esi, [ebx+6Ch]
004936FC|mov     edi, [esi]
004936FE|push    1
00493700|mov     ecx, esi
00493702|call    dword ptr [edi+0Ch]
00493705|or      eax, 2
00493708|push    eax
00493709|mov     ecx, esi
0049370B|call    dword ptr [edi+10h]
0049370E|mov     esi, [ebx+64h]
00493711|mov     edi, [esi]
00493713|push    1
00493715|mov     ecx, esi
00493717|call    dword ptr [edi+0Ch]
0049371A|or      eax, 2
0049371D|jmp     short loc_493743
0049371F|mov     esi, [ebx+6Ch]
00493722|mov     edi, [esi]
00493724|push    1
00493726|mov     ecx, esi
00493728|call    dword ptr [edi+0Ch]
0049372B|and     eax, 0FFFFFFFDh
0049372E|push    eax
0049372F|mov     ecx, esi
00493731|call    dword ptr [edi+10h]
00493734|mov     esi, [ebx+64h]
00493737|mov     edi, [esi]
00493739|push    1
0049373B|mov     ecx, esi
0049373D|call    dword ptr [edi+0Ch]
00493740|and     eax, 0FFFFFFFDh
00493743|mov     ecx, esi
00493745|push    eax
00493746|call    dword ptr [edi+10h]
00493749|mov     ecx, [esp+28h+var_14]
0049374D|mov     edx, dword_8F36D8
00493753|mov     eax, [ecx]
00493755|push    edx
00493756|call    dword ptr [eax+74h]
00493759|pop     edi
0049375A|pop     esi
0049375B|pop     ebp
0049375C|pop     ebx
0049375D|add     esp, 18h
00493760|retn
