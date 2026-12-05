00551770|push    0FFFFFFFFh
00551772|push    offset SEH_7293C0
00551777|mov     eax, large fs:0
0055177D|push    eax
0055177E|mov     large fs:0, esp
00551785|sub     esp, 34h
00551788|push    ebx
00551789|push    ebp
0055178A|mov     ebp, [esp+48h+arg_0]
0055178E|push    esi
0055178F|xor     ebx, ebx
00551791|push    8
00551793|push    offset aProfiles; "profiles"
00551798|lea     ecx, [esp+54h+var_28]
0055179C|mov     byte ptr [esp+54h+arg_0], bl
005517A0|mov     [esp+54h+var_10], 0Fh
005517A8|mov     [esp+54h+var_14], ebx
005517AC|mov     byte ptr [esp+54h+Block], bl
005517B0|call    sub_401B20
005517B5|lea     eax, [esp+4Ch+var_3C]
005517B9|push    offset aProfiles; "profiles"
005517BE|push    eax
005517BF|mov     [esp+54h+var_4], ebx
005517C3|call    off_80D7AC
005517C9|add     esp, 8
005517CC|test    eax, eax
005517CE|jnz     loc_5518B9
005517D4|push    edi
005517D5|test    [esp+50h+var_30], 10h
005517DA|jz      loc_5518A2
005517E0|mov     ecx, [esp+50h+String1]
005517E4|push    offset asc_7B859C; "."
005517E9|push    ecx; String1
005517EA|call    __stricmp
005517EF|add     esp, 8
005517F2|test    eax, eax
005517F4|jz      loc_5518A2
005517FA|mov     edx, [esp+50h+String1]
005517FE|push    offset asc_7C93D4; ".."
00551803|push    edx; String1
00551804|call    __stricmp
00551809|add     esp, 8
0055180C|test    eax, eax
0055180E|jz      loc_5518A2
00551814|mov     eax, 1
00551819|mov     ecx, offset word_7B9630
0055181E|lea     edx, [esp+50h+var_28]
00551822|call    sub_405520
00551827|mov     ecx, [esp+50h+String1]
0055182B|mov     eax, ecx
0055182D|lea     esi, [eax+1]
00551830|mov     dl, [eax]
00551832|inc     eax
00551833|cmp     dl, bl
00551835|jnz     short loc_551830
00551837|sub     eax, esi
00551839|lea     edx, [esp+50h+var_28]
0055183D|call    sub_405520
00551842|cmp     [esp+50h+var_10], 10h
00551847|mov     eax, [esp+50h+Block]
0055184B|jnb     short loc_551851
0055184D|lea     eax, [esp+50h+Block]
00551851|push    eax
00551852|lea     edi, [esp+54h+var_40]
00551856|call    sub_551930
0055185B|test    eax, eax
0055185D|jz      short loc_551864
0055185F|mov     byte ptr [esp+50h+arg_0], 1
00551864|push    8
00551866|push    offset aProfiles; "profiles"
0055186B|lea     ecx, [esp+58h+var_28]
0055186F|call    sub_401B20
00551874|cmp     [esp+50h+var_40], ebx
00551878|jz      short loc_5518A2
0055187A|mov     esi, [ebp+4]
0055187D|mov     ecx, [esi+4]
00551880|lea     eax, [esp+50h+var_40]
00551884|push    eax
00551885|push    ecx
00551886|push    esi
00551887|call    sub_444C10
0055188C|mov     ecx, 1
00551891|mov     edx, ebp
00551893|mov     edi, eax
00551895|call    sub_697A80
0055189A|mov     [esi+4], edi
0055189D|mov     edx, [edi+4]
005518A0|mov     [edx], edi
005518A2|lea     eax, [esp+50h+var_3C]
005518A6|push    eax
005518A7|call    off_80D7B0
005518AD|add     esp, 4
005518B0|test    eax, eax
005518B2|jz      loc_5517D5
005518B8|pop     edi
005518B9|lea     ecx, [esp+4Ch+var_3C]
005518BD|push    ecx
005518BE|call    off_80D7B4
005518C4|mov     al, byte ptr [esp+50h+arg_0]
005518C8|add     esp, 4
005518CB|cmp     al, bl
005518CD|mov     eax, [esp+4Ch+var_10]
005518D1|jz      short loc_551901
005518D3|cmp     eax, 10h
005518D6|mov     esi, off_80A850; "\"Unknown error\""
005518DC|jb      short loc_5518EB
005518DE|mov     edx, [esp+4Ch+Block]
005518E2|push    edx; Block
005518E3|call    j__free
005518E8|add     esp, 4
005518EB|mov     eax, esi
005518ED|pop     esi
005518EE|pop     ebp
005518EF|pop     ebx
005518F0|mov     ecx, [esp+40h+var_C]
005518F4|mov     large fs:0, ecx
005518FB|add     esp, 40h
005518FE|retn    4
00551901|cmp     eax, 10h
00551904|jb      short loc_551913
00551906|mov     eax, [esp+4Ch+Block]
0055190A|push    eax; Block
0055190B|call    j__free
00551910|add     esp, 4
00551913|mov     ecx, [esp+4Ch+var_C]
00551917|pop     esi
00551918|pop     ebp
00551919|xor     eax, eax
0055191B|pop     ebx
0055191C|mov     large fs:0, ecx
00551923|add     esp, 40h
00551926|retn    4
