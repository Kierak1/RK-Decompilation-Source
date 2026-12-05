006EB3B0|push    0FFFFFFFFh
006EB3B2|push    offset SEH_6EB3B0
006EB3B7|mov     eax, large fs:0
006EB3BD|push    eax
006EB3BE|mov     large fs:0, esp
006EB3C5|sub     esp, 8E8h
006EB3CB|push    ebx
006EB3CC|push    ebp
006EB3CD|push    esi
006EB3CE|push    edi; ArgList
006EB3CF|mov     esi, [esp+904h+arg_0]
006EB3D6|push    0
006EB3D8|lea     ebx, [esi+484h]
006EB3DE|or      eax, 0FFFFFFFFh
006EB3E1|lea     ecx, [esp+908h+arg_8]
006EB3E8|mov     [esp+908h+var_4], 0
006EB3F3|call    sub_402A90
006EB3F8|mov     eax, dword_903B90
006EB3FD|xor     ebp, ebp
006EB3FF|cmp     eax, ebp
006EB401|jnz     short loc_6EB424
006EB403|push    40A8h; Size
006EB408|call    ??2@YAPAXI@Z; operator new(uint)
006EB40D|add     esp, 4
006EB410|cmp     eax, ebp
006EB412|jz      short loc_6EB41D
006EB414|mov     edx, eax
006EB416|call    sub_403F50
006EB41B|jmp     short loc_6EB41F
006EB41D|xor     eax, eax
006EB41F|mov     dword_903B90, eax
006EB424|mov     cl, [eax+40A3h]
006EB42A|test    cl, cl
006EB42C|jz      loc_6EB4D2
006EB432|push    offset asc_7B7EDC; "\r\n "
006EB437|call    sub_404060
006EB43C|lea     eax, [esp+908h+arg_8]
006EB443|push    eax
006EB444|lea     ecx, [esp+90Ch+var_8EC]
006EB448|push    ecx
006EB449|call    sub_402380
006EB44E|add     esp, 0Ch
006EB451|mov     byte ptr [esp+904h+var_4], 1
006EB459|cmp     dword ptr [eax+18h], 10h
006EB45D|jb      short loc_6EB464
006EB45F|mov     ebx, [eax+4]
006EB462|jmp     short loc_6EB467
006EB464|lea     ebx, [eax+4]
006EB467|mov     edi, dword_903B90
006EB46D|cmp     edi, ebp
006EB46F|jnz     short loc_6EB495
006EB471|push    40A8h; Size
006EB476|call    ??2@YAPAXI@Z; operator new(uint)
006EB47B|add     esp, 4
006EB47E|cmp     eax, ebp
006EB480|jz      short loc_6EB48B
006EB482|mov     edx, eax
006EB484|call    sub_403F50
006EB489|jmp     short loc_6EB48D
006EB48B|xor     eax, eax
006EB48D|mov     edi, eax
006EB48F|mov     dword_903B90, edi
006EB495|push    ebx; ArgList
006EB496|push    offset aGamespyErrorS; "\r\nGameSpy Error: %s"
006EB49B|call    NetConsole_Printf
006EB4A0|mov     byte ptr [esp+90Ch+var_4], 0
006EB4A8|mov     eax, [esp+90Ch+var_8D4]
006EB4AC|add     esp, 8
006EB4AF|cmp     eax, 10h
006EB4B2|jb      short loc_6EB4C1
006EB4B4|mov     edx, [esp+904h+Block]
006EB4B8|push    edx; Block
006EB4B9|call    j__free
006EB4BE|add     esp, 4
006EB4C1|mov     [esp+904h+var_8D4], 0Fh
006EB4C9|mov     [esp+904h+var_8D8], ebp
006EB4CD|mov     byte ptr [esp+904h+Block], 0
006EB4D2|mov     eax, [esp+904h+arg_4]
006EB4D9|dec     eax; switch 12 cases
006EB4DA|cmp     eax, 0Bh
006EB4DD|ja      def_6EB4E3; jumptable 006EB4E3 default case
006EB4E3|jmp     ds:jpt_6EB4E3[eax*4]; switch jump
006EB4EA|lea     eax, [esp+904h+var_8F4]; jumptable 006EB4E3 case 1
006EB4EE|lea     ebp, [esi+100h]
006EB4F4|push    eax
006EB4F5|mov     edi, 1
006EB4FA|or      edx, 0FFFFFFFFh
006EB4FD|mov     ecx, ebp
006EB4FF|mov     [esp+908h+var_8F4], 5Fh ; '_'
006EB507|call    sub_6EC320
006EB50C|xor     edi, edi
006EB50E|mov     ebx, eax
006EB510|mov     [esp+904h+var_8F0], ebx
006EB514|mov     [esp+904h+var_8D4], 7
006EB51C|mov     [esp+904h+var_8D8], edi
006EB520|mov     word ptr [esp+904h+Block], di
006EB525|cmp     ebx, 0FFFFFFFFh
006EB528|mov     byte ptr [esp+904h+var_4], 2
006EB530|jnz     short loc_6EB560
006EB532|push    offset a1; "_1"
006EB537|mov     ecx, ebp
006EB539|lea     esi, [esp+908h+var_898]
006EB53D|call    sub_66DC80
006EB542|add     esp, 4
006EB545|mov     ecx, eax
006EB547|or      eax, ebx
006EB549|push    edi
006EB54A|lea     ebx, [esp+908h+var_8EC]
006EB54E|mov     byte ptr [esp+908h+var_4], 3
006EB556|call    sub_402A90
006EB55B|jmp     loc_6EB71A
006EB560|mov     eax, [esi+114h]
006EB566|lea     edi, [ebx+1]
006EB569|cmp     edi, eax
006EB56B|jge     loc_6EB63D
006EB571|cmp     dword ptr [ebp+18h], 8
006EB575|jb      short loc_6EB57C
006EB577|mov     eax, [ebp+4]
006EB57A|jmp     short loc_6EB57F
006EB57C|lea     eax, [ebp+4]
006EB57F|mov     si, [eax+edi*2]
006EB583|xor     eax, eax
006EB585|push    offset a0123456789; "0123456789"
006EB58A|mov     [esp+908h+var_8B8], 7
006EB592|mov     [esp+908h+var_8BC], eax
006EB596|mov     [esp+908h+var_8CC], ax
006EB59B|call    _wcslen
006EB5A0|add     esp, 4
006EB5A3|push    eax
006EB5A4|mov     eax, offset a0123456789; "0123456789"
006EB5A9|lea     ecx, [esp+908h+var_8D0]
006EB5AD|call    sub_402C90
006EB5B2|lea     ecx, [esp+904h+var_8F4]
006EB5B6|push    ecx
006EB5B7|mov     ebx, 1
006EB5BC|xor     eax, eax
006EB5BE|lea     edx, [esp+908h+var_8D0]
006EB5C2|mov     [esp+908h+var_8F4], esi
006EB5C6|call    sub_45F550
006EB5CB|cmp     eax, 0FFFFFFFFh
006EB5CE|lea     esi, [esp+904h+var_8D0]
006EB5D2|setz    bl
006EB5D5|call    sub_65E440
006EB5DA|test    bl, bl
006EB5DC|jnz     short loc_6EB5F2
006EB5DE|mov     edx, [esp+904h+arg_0]
006EB5E5|mov     eax, [edx+114h]
006EB5EB|inc     edi
006EB5EC|cmp     edi, eax
006EB5EE|jl      short loc_6EB571
006EB5F0|jmp     short loc_6EB62D
006EB5F2|push    offset a1; "_1"
006EB5F7|mov     ecx, ebp
006EB5F9|lea     esi, [esp+908h+var_860]
006EB600|call    sub_66DC80
006EB605|add     esp, 4
006EB608|mov     ecx, eax
006EB60A|push    0
006EB60C|or      eax, 0FFFFFFFFh
006EB60F|lea     ebx, [esp+908h+var_8EC]
006EB613|mov     byte ptr [esp+908h+var_4], 4
006EB61B|call    sub_402A90
006EB620|mov     byte ptr [esp+904h+var_4], 2
006EB628|call    sub_65E440
006EB62D|mov     eax, [esp+904h+var_8D8]
006EB631|test    eax, eax
006EB633|jnz     loc_6EB727
006EB639|mov     ebx, [esp+904h+var_8F0]
006EB63D|push    0FFFFFFFFh
006EB63F|lea     eax, [ebx+1]
006EB642|push    eax
006EB643|lea     eax, [esp+90Ch+var_8B4]
006EB647|mov     ecx, ebp
006EB649|call    sub_66D5C0
006EB64E|mov     byte ptr [esp+904h+var_4], 5
006EB656|cmp     [esp+904h+var_89C], 8
006EB65B|mov     eax, [esp+904h+String]
006EB65F|jnb     short loc_6EB665
006EB661|lea     eax, [esp+904h+String]
006EB665|push    eax; String
006EB666|call    j___wtol
006EB66B|add     esp, 4
006EB66E|mov     esi, eax
006EB670|lea     eax, [esp+904h+Buffer]
006EB677|push    0Ah; Radix
006EB679|push    eax; Buffer
006EB67A|call    _rand
006EB67F|cdq
006EB680|mov     ecx, 32h ; '2'
006EB685|idiv    ecx
006EB687|lea     edx, [edx+esi+1]
006EB68B|push    edx; Value
006EB68C|call    __itow
006EB691|add     esp, 0Ch
006EB694|push    ebx
006EB695|push    0
006EB697|lea     eax, [esp+90Ch+var_844]
006EB69E|mov     ecx, ebp
006EB6A0|call    sub_66D5C0
006EB6A5|push    offset asc_7E0BF0; String
006EB6AA|mov     ecx, eax
006EB6AC|lea     esi, [esp+908h+var_87C]
006EB6B3|mov     byte ptr [esp+908h+var_4], 6
006EB6BB|call    sub_66DC80
006EB6C0|lea     ecx, [esp+908h+Buffer]
006EB6C7|push    ecx; String
006EB6C8|mov     ecx, eax
006EB6CA|lea     esi, [esp+90Ch+var_828]
006EB6D1|mov     byte ptr [esp+90Ch+var_4], 7
006EB6D9|call    sub_66DC80
006EB6DE|add     esp, 8
006EB6E1|mov     ecx, eax
006EB6E3|push    0; int
006EB6E5|or      eax, 0FFFFFFFFh
006EB6E8|lea     ebx, [esp+908h+var_8EC]
006EB6EC|mov     byte ptr [esp+908h+var_4], 8
006EB6F4|call    sub_402A90
006EB6F9|call    sub_65E440
006EB6FE|lea     esi, [esp+904h+var_87C]
006EB705|call    sub_65E440
006EB70A|lea     esi, [esp+904h+var_844]
006EB711|call    sub_65E440
006EB716|lea     esi, [esp+904h+var_8B4]
006EB71A|mov     byte ptr [esp+904h+var_4], 2
006EB722|call    sub_65E440
006EB727|sub     esp, 1Ch
006EB72A|mov     ebx, esp
006EB72C|xor     eax, eax
006EB72E|mov     [ebx+14h], eax
006EB731|mov     [esp+920h+var_8F0], esp
006EB735|mov     dword ptr [ebx+18h], 7
006EB73C|mov     [ebx+4], ax
006EB740|push    eax
006EB741|or      eax, 0FFFFFFFFh
006EB744|lea     ecx, [esp+924h+var_8EC]
006EB748|call    sub_402A90
006EB74D|mov     esi, [esp+920h+arg_0]
006EB754|call    sub_6EA9C0
006EB759|cmp     [esp+904h+var_8D4], 8
006EB75E|jb      def_6EB4E3; jumptable 006EB4E3 default case
006EB764|mov     edx, [esp+904h+Block]
006EB768|push    edx; Block
006EB769|call    j__free
006EB76E|add     esp, 4
006EB771|jmp     def_6EB4E3; jumptable 006EB4E3 default case
006EB776|mov     ecx, dword_9141C4; jumptable 006EB4E3 case 3
006EB77C|mov     dword ptr [esi+2D0h], 2
006EB786|mov     eax, [ecx]
006EB788|call    dword ptr [eax+5Ch]
006EB78B|mov     [esi+2ECh], eax
006EB791|jmp     def_6EB4E3; jumptable 006EB4E3 default case
006EB796|mov     ecx, dword_9141C4; jumptable 006EB4E3 case 4
006EB79C|mov     dword ptr [esi+2D0h], 2
006EB7A6|mov     [esi+46Ch], ebp
006EB7AC|mov     edx, [ecx]
006EB7AE|call    dword ptr [edx+5Ch]
006EB7B1|mov     [esi+4A4h], eax
006EB7B7|jmp     short def_6EB4E3; jumptable 006EB4E3 default case
006EB7B9|mov     [esi+2D0h], ebp; jumptable 006EB4E3 cases 2,5
006EB7BF|jmp     short def_6EB4E3; jumptable 006EB4E3 default case
006EB7C1|mov     eax, [esi]; jumptable 006EB4E3 case 10
006EB7C3|mov     ecx, esi
006EB7C5|call    dword ptr [eax+0D8h]
006EB7CB|jmp     short def_6EB4E3; jumptable 006EB4E3 default case
006EB7CD|mov     edx, [esi]; jumptable 006EB4E3 case 11
006EB7CF|mov     ecx, esi
006EB7D1|call    dword ptr [edx+0DCh]
006EB7D7|jmp     short def_6EB4E3; jumptable 006EB4E3 default case
006EB7D9|mov     dword ptr [esi+2D4h], 5; jumptable 006EB4E3 case 6
006EB7E3|jmp     short def_6EB4E3; jumptable 006EB4E3 default case
006EB7E5|mov     [esi+2D8h], ebp; jumptable 006EB4E3 case 7
006EB7EB|jmp     short def_6EB4E3; jumptable 006EB4E3 default case
006EB7ED|mov     eax, 1; jumptable 006EB4E3 case 8
006EB7F2|mov     [esi+2D8h], eax
006EB7F8|mov     [esi+2D4h], eax
006EB7FE|jmp     short def_6EB4E3; jumptable 006EB4E3 default case
006EB800|mov     [esi+2D8h], ebp; jumptable 006EB4E3 case 9
006EB806|mov     [esi+2D4h], ebp
006EB80C|mov     [esi+2E0h], ebp
006EB812|jmp     short def_6EB4E3; jumptable 006EB4E3 default case
006EB814|mov     eax, [esi]; jumptable 006EB4E3 case 12
006EB816|mov     ecx, esi
006EB818|mov     [esi+2DCh], ebp
006EB81E|call    dword ptr [eax+0A0h]
006EB824|cmp     [esp+904h+arg_20], 8; jumptable 006EB4E3 default case
006EB82C|jb      short loc_6EB83E
006EB82E|mov     ecx, [esp+904h+arg_C]
006EB835|push    ecx; Block
006EB836|call    j__free
006EB83B|add     esp, 4
006EB83E|mov     ecx, [esp+904h+var_C]
006EB845|pop     edi
006EB846|pop     esi
006EB847|pop     ebp
006EB848|mov     large fs:0, ecx
006EB84F|pop     ebx
006EB850|add     esp, 8F4h
006EB856|retn    24h ; '$'
