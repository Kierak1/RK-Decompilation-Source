00620EC0|push    0FFFFFFFFh
00620EC2|push    offset SEH_620EC0
00620EC7|mov     eax, large fs:0
00620ECD|push    eax
00620ECE|mov     large fs:0, esp
00620ED5|sub     esp, 874h
00620EDB|push    ebx
00620EDC|push    ebp
00620EDD|mov     ebp, [esp+888h+arg_0]
00620EE4|push    esi
00620EE5|push    edi
00620EE6|mov     edi, edx
00620EE8|push    edi
00620EE9|mov     eax, ebp
00620EEB|mov     esi, ecx
00620EED|call    sub_621280
00620EF2|mov     ebx, eax
00620EF4|mov     al, [esp+890h+arg_8]
00620EFB|test    al, al
00620EFD|jnz     short loc_620F07
00620EFF|test    ebx, ebx
00620F01|jnz     loc_62109F
00620F07|mov     cl, [esi]
00620F09|xor     eax, eax
00620F0B|test    cl, cl
00620F0D|jz      short loc_620F19
00620F0F|nop
00620F10|mov     cl, [eax+esi+1]
00620F14|inc     eax
00620F15|test    cl, cl
00620F17|jnz     short loc_620F10
00620F19|mov     ecx, [esp+890h+Str1]
00620F20|mov     [esp+890h+var_880], eax
00620F24|lea     eax, [esp+890h+var_880]
00620F28|push    eax; int
00620F29|push    ecx; Str1
00620F2A|push    esi; int
00620F2B|call    sub_61EAB0
00620F30|mov     esi, eax
00620F32|add     esp, 0Ch
00620F35|test    esi, esi
00620F37|jnz     short loc_620F43
00620F39|mov     eax, off_80A850; "\"Unknown error\""
00620F3E|jmp     loc_6210A1
00620F43|mov     edx, [esi+0Ch]
00620F46|push    0FFFFFFFFh
00620F48|mov     ecx, esi
00620F4A|call    sub_6CD580
00620F4F|add     esp, 4
00620F52|test    ebx, ebx
00620F54|mov     [esp+890h+var_874], eax
00620F58|jz      short loc_620F82
00620F5A|mov     eax, dword_913BEC
00620F5F|test    eax, eax
00620F61|jnz     short loc_620F77
00620F63|mov     ecx, 1
00620F68|mov     eax, offset dword_8EBA68
00620F6D|call    sub_6B4D40
00620F72|mov     dword_913BEC, eax
00620F77|mov     ecx, [ebx+8]
00620F7A|mov     edx, [eax]
00620F7C|push    ecx
00620F7D|mov     ecx, eax
00620F7F|call    dword ptr [edx+0Ch]
00620F82|mov     eax, ebp
00620F84|lea     ebx, [esp+890h+var_880]
00620F88|call    sub_620000
00620F8D|mov     edx, [edi+4]
00620F90|mov     eax, [edx+4]
00620F93|mov     cl, [eax+1Dh]
00620F96|test    cl, cl
00620F98|jnz     short loc_620FB3
00620F9A|mov     ecx, [esp+890h+var_880]
00620F9E|mov     edi, edi
00620FA0|cmp     [eax+0Ch], ecx
00620FA3|jnb     short loc_620FAA
00620FA5|mov     eax, [eax+8]
00620FA8|jmp     short loc_620FAC
00620FAA|mov     eax, [eax]
00620FAC|mov     dl, [eax+1Dh]
00620FAF|test    dl, dl
00620FB1|jz      short loc_620FA0
00620FB3|mov     eax, [esp+890h+Block]
00620FB7|push    eax; Block
00620FB8|call    j__free
00620FBD|add     esp, 4
00620FC0|mov     eax, ebp
00620FC2|lea     ebx, [esp+890h+var_880]
00620FC6|call    sub_620000
00620FCB|xor     ebx, ebx
00620FCD|lea     ecx, [esp+890h+var_880]
00620FD1|mov     [esp+890h+var_4], ebx
00620FD8|call    sub_621420
00620FDD|mov     ecx, [esp+890h+var_874]
00620FE1|mov     [esp+890h+var_4], 0FFFFFFFFh
00620FEC|mov     edx, [esp+890h+Block]
00620FF0|mov     [eax], esi
00620FF2|push    edx; Block
00620FF3|mov     [eax+4], ecx
00620FF6|call    j__free
00620FFB|add     esp, 4
00620FFE|mov     word ptr [esp+890h+var_854], 101h
00621005|mov     word ptr [esp+890h+var_854+2], 0FFFFh
0062100C|lea     eax, [esp+890h+var_84E]
00621010|mov     ecx, 10h
00621015|mov     word ptr [eax], 101h
0062101A|add     eax, 84h
0062101F|dec     ecx
00621020|jnz     short loc_621015
00621022|mov     eax, [esp+890h+Str1]
00621029|mov     edx, dword_81D5B0
0062102F|push    eax; Str1
00621030|lea     ecx, [esp+894h+var_854]
00621034|push    ecx; int
00621035|push    edx; int
00621036|call    sub_611BF0
0062103B|mov     eax, ebp
0062103D|mov     dword ptr [esp+890h+var_858], 0Fh
00621045|mov     [esp+890h+var_85C], ebx
00621049|mov     byte ptr [esp+890h+var_86C], bl
0062104D|lea     edx, [eax+1]
00621050|mov     cl, [eax]
00621052|inc     eax
00621053|cmp     cl, bl
00621055|jnz     short loc_621050
00621057|sub     eax, edx
00621059|push    eax
0062105A|push    ebp
0062105B|lea     ecx, [esp+898h+var_870]
0062105F|call    sub_401B20
00621064|add     edi, 0Ch
00621067|push    edi
00621068|lea     ecx, [esp+894h+var_870]
0062106C|mov     [esp+894h+var_4], 1
00621077|call    sub_6214B0
0062107C|mov     edi, eax
0062107E|mov     ecx, 211h
00621083|lea     esi, [esp+890h+var_854]
00621087|rep movsd
00621089|movsw
0062108B|cmp     dword ptr [esp+890h+var_858], 10h
00621090|jb      short loc_62109F
00621092|mov     eax, [esp+890h+var_86C]
00621096|push    eax; Block
00621097|call    j__free
0062109C|add     esp, 4
0062109F|xor     eax, eax
006210A1|mov     ecx, [esp+890h+var_C]
006210A8|pop     edi
006210A9|pop     esi
006210AA|pop     ebp
006210AB|pop     ebx
006210AC|mov     large fs:0, ecx
006210B3|add     esp, 880h
006210B9|retn    0Ch
