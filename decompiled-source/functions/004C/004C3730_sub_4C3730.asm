004C3730|push    0FFFFFFFFh
004C3732|push    offset SEH_4C3730
004C3737|mov     eax, large fs:0
004C373D|push    eax
004C373E|mov     large fs:0, esp
004C3745|sub     esp, 0D4h
004C374B|push    edi
004C374C|mov     edi, [esp+0E4h+arg_4]
004C3753|mov     eax, [edi]
004C3755|push    offset aTable; "table"
004C375A|push    eax; String1
004C375B|mov     [esp+0ECh+var_D4], ecx
004C375F|call    __stricmp
004C3764|add     esp, 8
004C3767|test    eax, eax
004C3769|jz      loc_4C3CB6
004C376F|mov     ecx, [edi]
004C3771|push    offset aShortcut; "shortcut"
004C3776|push    ecx; String1
004C3777|call    __stricmp
004C377C|add     esp, 8
004C377F|test    eax, eax
004C3781|jnz     loc_4C3CB6
004C3787|push    ebx
004C3788|push    ebp
004C3789|push    esi
004C378A|xor     esi, esi
004C378C|mov     eax, 0Fh
004C3791|mov     [esp+0F0h+var_E0], esi
004C3795|mov     [esp+0F0h+var_9C], eax
004C3799|mov     [esp+0F0h+var_A0], esi
004C379D|mov     byte ptr [esp+0F0h+String], 0
004C37A2|mov     [esp+0F0h+var_4], esi
004C37A9|mov     [esp+0F0h+var_B8], eax
004C37AD|mov     [esp+0F0h+var_BC], esi
004C37B1|mov     byte ptr [esp+0F0h+var_CC], 0
004C37B6|mov     byte ptr [esp+0F0h+var_4], 1
004C37BE|cmp     [edi+20h], esi
004C37C1|mov     [esp+0F0h+var_DC], esi
004C37C5|mov     [esp+0F0h+var_D8], si
004C37CA|mov     ebp, 10h
004C37CF|jbe     loc_4C3AE4
004C37D5|mov     edx, [edi+esi*8+24h]
004C37D9|push    offset aCtrl; "ctrl"
004C37DE|push    edx; String1
004C37DF|mov     ebx, 1
004C37E4|call    __stricmp
004C37E9|add     esp, 8
004C37EC|test    eax, eax
004C37EE|jnz     short loc_4C3863
004C37F0|mov     ecx, [edi+esi*8+28h]
004C37F4|lea     eax, [esp+0F0h+var_7C]
004C37F8|push    eax
004C37F9|call    sub_6E91B0
004C37FE|mov     ecx, [eax+18h]
004C3801|add     esp, 4
004C3804|cmp     ecx, ebp
004C3806|jb      short loc_4C380D
004C3808|mov     eax, [eax+4]
004C380B|jmp     short loc_4C3810
004C380D|add     eax, 4
004C3810|call    sub_4C36E0
004C3815|mov     edx, [esp+0F0h+var_E0]
004C3819|movzx   ecx, al
004C381C|mov     eax, [esp+0F0h+var_64]
004C3823|or      edx, ecx
004C3825|cmp     eax, ebp
004C3827|mov     [esp+0F0h+var_E0], edx
004C382B|jb      short loc_4C383A
004C382D|mov     edx, [esp+0F0h+Block]
004C3831|push    edx; Block
004C3832|call    j__free
004C3837|add     esp, 4
004C383A|mov     eax, [edi+20h]
004C383D|inc     esi
004C383E|cmp     esi, eax
004C3840|mov     [esp+0F0h+var_64], 0Fh
004C384B|mov     [esp+0F0h+var_68], 0
004C3856|mov     byte ptr [esp+0F0h+Block], 0
004C385B|jnb     loc_4C3ADA
004C3861|xor     ebx, ebx
004C3863|mov     eax, [edi+esi*8+24h]
004C3867|push    offset aAlt; "alt"
004C386C|push    eax; String1
004C386D|call    __stricmp
004C3872|add     esp, 8
004C3875|test    eax, eax
004C3877|jnz     loc_4C38FB
004C387D|lea     ecx, [esp+0F0h+var_44]
004C3884|push    ecx
004C3885|mov     ecx, [edi+esi*8+28h]
004C3889|call    sub_6E91B0
004C388E|mov     ecx, [eax+18h]
004C3891|add     esp, 4
004C3894|cmp     ecx, ebp
004C3896|jb      short loc_4C389D
004C3898|mov     eax, [eax+4]
004C389B|jmp     short loc_4C38A0
004C389D|add     eax, 4
004C38A0|call    sub_4C36E0
004C38A5|mov     ecx, [esp+0F0h+var_E0]
004C38A9|movzx   edx, al
004C38AC|mov     eax, [esp+0F0h+var_2C]
004C38B3|shl     edx, 1
004C38B5|or      ecx, edx
004C38B7|cmp     eax, ebp
004C38B9|mov     [esp+0F0h+var_E0], ecx
004C38BD|jb      short loc_4C38CF
004C38BF|mov     eax, [esp+0F0h+var_40]
004C38C6|push    eax; Block
004C38C7|call    j__free
004C38CC|add     esp, 4
004C38CF|mov     eax, [edi+20h]
004C38D2|inc     esi
004C38D3|cmp     esi, eax
004C38D5|mov     [esp+0F0h+var_2C], 0Fh
004C38E0|mov     [esp+0F0h+var_30], 0
004C38EB|mov     byte ptr [esp+0F0h+var_40], 0
004C38F3|jnb     loc_4C3ADA
004C38F9|xor     ebx, ebx
004C38FB|mov     ecx, [edi+esi*8+24h]
004C38FF|push    offset aShift; "shift"
004C3904|push    ecx; String1
004C3905|call    __stricmp
004C390A|add     esp, 8
004C390D|test    eax, eax
004C390F|jnz     short loc_4C397C
004C3911|mov     ecx, [edi+esi*8+28h]
004C3915|lea     edx, [esp+0F0h+var_98]
004C3919|push    edx
004C391A|call    sub_6E91B0
004C391F|mov     ecx, [eax+18h]
004C3922|add     esp, 4
004C3925|cmp     ecx, ebp
004C3927|jb      short loc_4C392E
004C3929|mov     eax, [eax+4]
004C392C|jmp     short loc_4C3931
004C392E|add     eax, 4
004C3931|call    sub_4C36E0
004C3936|mov     ecx, [esp+0F0h+var_E0]
004C393A|movzx   eax, al
004C393D|shl     eax, 2
004C3940|or      ecx, eax
004C3942|cmp     [esp+0F0h+var_80], ebp
004C3946|mov     [esp+0F0h+var_E0], ecx
004C394A|jb      short loc_4C3959
004C394C|mov     ecx, [esp+0F0h+var_94]
004C3950|push    ecx; Block
004C3951|call    j__free
004C3956|add     esp, 4
004C3959|mov     eax, [edi+20h]
004C395C|inc     esi
004C395D|cmp     esi, eax
004C395F|mov     [esp+0F0h+var_80], 0Fh
004C3967|mov     [esp+0F0h+var_84], 0
004C396F|mov     byte ptr [esp+0F0h+var_94], 0
004C3974|jnb     loc_4C3ADA
004C397A|xor     ebx, ebx
004C397C|mov     edx, [edi+esi*8+24h]
004C3980|push    offset off_7B8950; String2
004C3985|push    edx; String1
004C3986|call    __stricmp
004C398B|add     esp, 8
004C398E|test    eax, eax
004C3990|jnz     loc_4C3A25
004C3996|mov     ecx, [edi+esi*8+28h]
004C399A|lea     eax, [esp+0F0h+var_60]
004C39A1|push    eax
004C39A2|call    sub_6E91B0
004C39A7|add     esp, 4
004C39AA|mov     byte ptr [esp+0F0h+var_4], 2
004C39B2|cmp     [eax+18h], ebp
004C39B5|jb      short loc_4C39BC
004C39B7|mov     edx, [eax+4]
004C39BA|jmp     short loc_4C39BF
004C39BC|lea     edx, [eax+4]
004C39BF|mov     eax, edx
004C39C1|lea     ebx, [eax+1]
004C39C4|mov     cl, [eax]
004C39C6|inc     eax
004C39C7|test    cl, cl
004C39C9|jnz     short loc_4C39C4
004C39CB|sub     eax, ebx
004C39CD|push    eax
004C39CE|push    edx
004C39CF|lea     ecx, [esp+0F8h+var_B4]
004C39D3|call    sub_401B20
004C39D8|mov     byte ptr [esp+0F0h+var_4], 1
004C39E0|cmp     [esp+0F0h+var_48], ebp
004C39E7|jb      short loc_4C39F9
004C39E9|mov     ecx, [esp+0F0h+var_5C]
004C39F0|push    ecx; Block
004C39F1|call    j__free
004C39F6|add     esp, 4
004C39F9|mov     eax, [edi+20h]
004C39FC|inc     esi
004C39FD|cmp     esi, eax
004C39FF|mov     [esp+0F0h+var_48], 0Fh
004C3A0A|mov     [esp+0F0h+var_4C], 0
004C3A15|mov     byte ptr [esp+0F0h+var_5C], 0
004C3A1D|jnb     loc_4C3ADA
004C3A23|xor     ebx, ebx
004C3A25|mov     edx, [edi+esi*8+24h]
004C3A29|push    offset aAction; "action"
004C3A2E|push    edx; String1
004C3A2F|call    __stricmp
004C3A34|add     esp, 8
004C3A37|test    eax, eax
004C3A39|jnz     loc_4C3ACD
004C3A3F|mov     ecx, [edi+esi*8+28h]
004C3A43|lea     eax, [esp+0F0h+var_28]
004C3A4A|push    eax
004C3A4B|call    sub_6E91B0
004C3A50|add     esp, 4
004C3A53|mov     byte ptr [esp+0F0h+var_4], 3
004C3A5B|cmp     [eax+18h], ebp
004C3A5E|jb      short loc_4C3A65
004C3A60|mov     edx, [eax+4]
004C3A63|jmp     short loc_4C3A68
004C3A65|lea     edx, [eax+4]
004C3A68|mov     eax, edx
004C3A6A|lea     ebx, [eax+1]
004C3A6D|lea     ecx, [ecx+0]
004C3A70|mov     cl, [eax]
004C3A72|inc     eax
004C3A73|test    cl, cl
004C3A75|jnz     short loc_4C3A70
004C3A77|sub     eax, ebx
004C3A79|push    eax
004C3A7A|push    edx
004C3A7B|lea     ecx, [esp+0F8h+var_D0]
004C3A7F|call    sub_401B20
004C3A84|mov     byte ptr [esp+0F0h+var_4], 1
004C3A8C|cmp     [esp+0F0h+var_10], ebp
004C3A93|jb      short loc_4C3AA5
004C3A95|mov     ecx, [esp+0F0h+var_24]
004C3A9C|push    ecx; Block
004C3A9D|call    j__free
004C3AA2|add     esp, 4
004C3AA5|mov     eax, [edi+20h]
004C3AA8|inc     esi
004C3AA9|cmp     esi, eax
004C3AAB|mov     [esp+0F0h+var_10], 0Fh
004C3AB6|mov     [esp+0F0h+var_14], 0
004C3AC1|mov     byte ptr [esp+0F0h+var_24], 0
004C3AC9|jnb     short loc_4C3ADA
004C3ACB|xor     ebx, ebx
004C3ACD|mov     eax, [edi+20h]
004C3AD0|add     esi, ebx
004C3AD2|cmp     esi, eax
004C3AD4|jb      loc_4C37D5
004C3ADA|cmp     [esp+0F0h+var_9C], ebp
004C3ADE|mov     edi, [esp+0F0h+String]
004C3AE2|jnb     short loc_4C3AE8
004C3AE4|lea     edi, [esp+0F0h+String]
004C3AE8|cmp     [esp+0F0h+var_B8], ebp
004C3AEC|mov     esi, [esp+0F0h+var_CC]
004C3AF0|jnb     short loc_4C3AF6
004C3AF2|lea     esi, [esp+0F0h+var_CC]
004C3AF6|call    sub_4C3CD0
004C3AFB|mov     ebp, eax
004C3AFD|test    ebp, ebp
004C3AFF|jnz     short loc_4C3B66
004C3B01|mov     esi, off_809364; "ACT_UNKNOWN_ACTION"
004C3B07|mov     eax, [esp+0F0h+var_B8]
004C3B0B|mov     edi, 10h
004C3B10|cmp     eax, edi
004C3B12|jb      short loc_4C3B21
004C3B14|mov     edx, [esp+0F0h+var_CC]
004C3B18|push    edx; Block
004C3B19|call    j__free
004C3B1E|add     esp, 4
004C3B21|mov     [esp+0F0h+var_BC], 0
004C3B29|mov     byte ptr [esp+0F0h+var_CC], 0
004C3B2E|cmp     [esp+0F0h+var_9C], edi
004C3B32|mov     [esp+0F0h+var_B8], 0Fh
004C3B3A|jb      short loc_4C3B49
004C3B3C|mov     eax, [esp+0F0h+String]
004C3B40|push    eax; Block
004C3B41|call    j__free
004C3B46|add     esp, 4
004C3B49|mov     eax, esi
004C3B4B|pop     esi
004C3B4C|pop     ebp
004C3B4D|pop     ebx
004C3B4E|pop     edi
004C3B4F|mov     ecx, [esp+0E0h+var_C]
004C3B56|mov     large fs:0, ecx
004C3B5D|add     esp, 0E0h
004C3B63|retn    8
004C3B66|mov     bl, [edi]
004C3B68|test    bl, bl
004C3B6A|mov     ecx, edi
004C3B6C|jz      short loc_4C3B82
004C3B6E|mov     al, bl
004C3B70|cmp     al, 30h ; '0'
004C3B72|jl      short loc_4C3B82
004C3B74|cmp     al, 39h ; '9'
004C3B76|jg      short loc_4C3B82
004C3B78|mov     al, [ecx+1]
004C3B7B|inc     ecx
004C3B7C|test    al, al
004C3B7E|jnz     short loc_4C3B70
004C3B80|jmp     short loc_4C3B8B
004C3B82|cmp     byte ptr [ecx], 0
004C3B85|jnz     loc_4C3C12
004C3B8B|mov     eax, edi
004C3B8D|lea     edx, [eax+1]
004C3B90|mov     cl, [eax]
004C3B92|inc     eax
004C3B93|test    cl, cl
004C3B95|jnz     short loc_4C3B90
004C3B97|sub     eax, edx
004C3B99|cmp     eax, 1
004C3B9C|jbe     short loc_4C3C12
004C3B9E|push    edi; String
004C3B9F|call    _atol
004C3BA4|add     esp, 4
004C3BA7|mov     ecx, [esp+0F0h+var_E0]
004C3BAB|mov     [esp+0F0h+var_DC], ecx
004C3BAF|and     ecx, 80000000h
004C3BB5|neg     ecx
004C3BB7|sbb     ecx, ecx
004C3BB9|not     ecx
004C3BBB|and     ecx, eax
004C3BBD|mov     [esp+0F0h+var_D8], cx
004C3BC2|mov     esi, [esp+0F0h+var_D4]
004C3BC6|lea     ebx, [esi+8]
004C3BC9|lea     ecx, [esp+0F0h+var_DC]
004C3BCD|lea     eax, [esp+0F0h+var_D4]
004C3BD1|call    sub_4C4460
004C3BD6|mov     ecx, [esp+0F0h+var_D4]
004C3BDA|cmp     ecx, [esi+10h]
004C3BDD|jz      loc_4C3C63
004C3BE3|mov     eax, [esp+0F0h+var_B8]
004C3BE7|mov     esi, off_809360; "ACT_ALREADY_USED_SHORTCUT"
004C3BED|mov     edi, 10h
004C3BF2|cmp     eax, edi
004C3BF4|jb      short loc_4C3C03
004C3BF6|mov     edx, [esp+0F0h+var_CC]
004C3BFA|push    edx; Block
004C3BFB|call    j__free
004C3C00|add     esp, 4
004C3C03|xor     eax, eax
004C3C05|mov     [esp+0F0h+var_BC], eax
004C3C09|mov     byte ptr [esp+0F0h+var_CC], al
004C3C0D|jmp     loc_4C3B2E
004C3C12|mov     eax, edi
004C3C14|lea     edx, [eax+1]
004C3C17|mov     cl, [eax]
004C3C19|inc     eax
004C3C1A|test    cl, cl
004C3C1C|jnz     short loc_4C3C17
004C3C1E|sub     eax, edx
004C3C20|cmp     eax, 1
004C3C23|jnz     short loc_4C3C48
004C3C25|mov     eax, [esp+0F0h+var_E0]
004C3C29|or      eax, 80000000h
004C3C2E|test    eax, eax
004C3C30|mov     [esp+0F0h+var_DC], eax
004C3C34|jns     short loc_4C3C3C
004C3C36|movsx   cx, bl
004C3C3A|jmp     short loc_4C3BBD
004C3C3C|mov     [esp+0F0h+var_D8], 0
004C3C43|jmp     loc_4C3BC2
004C3C48|mov     esi, edi
004C3C4A|call    sub_4C3ED0
004C3C4F|test    ax, ax
004C3C52|jnz     loc_4C3BA7
004C3C58|mov     esi, off_80935C; "ACT_UNKNOWN_KEY"
004C3C5E|jmp     loc_4C3B07
004C3C63|lea     esi, [esp+0F0h+var_DC]
004C3C67|mov     eax, ebx
004C3C69|call    sub_4C4120
004C3C6E|mov     [eax], ebp
004C3C70|mov     eax, [esp+0F0h+var_B8]
004C3C74|mov     esi, 10h
004C3C79|cmp     eax, esi
004C3C7B|jb      short loc_4C3C8A
004C3C7D|mov     ecx, [esp+0F0h+var_CC]
004C3C81|push    ecx; Block
004C3C82|call    j__free
004C3C87|add     esp, 4
004C3C8A|xor     eax, eax
004C3C8C|mov     [esp+0F0h+var_BC], eax
004C3C90|mov     byte ptr [esp+0F0h+var_CC], al
004C3C94|cmp     [esp+0F0h+var_9C], esi
004C3C98|mov     [esp+0F0h+var_B8], 0Fh
004C3CA0|jb      short loc_4C3CAF
004C3CA2|mov     edx, [esp+0F0h+String]
004C3CA6|push    edx; Block
004C3CA7|call    j__free
004C3CAC|add     esp, 4
004C3CAF|xor     eax, eax
004C3CB1|jmp     loc_4C3B4B
004C3CB6|mov     ecx, [esp+0E4h+var_C]
004C3CBD|xor     eax, eax
004C3CBF|pop     edi
004C3CC0|mov     large fs:0, ecx
004C3CC7|add     esp, 0E0h
004C3CCD|retn    8
