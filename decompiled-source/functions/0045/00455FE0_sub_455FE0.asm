00455FE0|mov     eax, large fs:0
00455FE6|push    0FFFFFFFFh
00455FE8|push    offset SEH_7293C0
00455FED|push    eax
00455FEE|mov     large fs:0, esp
00455FF5|sub     esp, 30h
00455FF8|push    ebx
00455FF9|push    ebp
00455FFA|mov     ebp, [esp+44h+arg_0]
00455FFE|mov     eax, [ebp+4]
00456001|xor     ebx, ebx
00456003|cmp     eax, ebx
00456005|push    edi
00456006|jz      short loc_456021
00456008|mov     ecx, [esp+48h+arg_0]
0045600C|mov     edi, [ebp+8]
0045600F|push    ecx
00456010|call    sub_429660
00456015|mov     eax, [ebp+4]
00456018|push    eax; Block
00456019|call    j__free
0045601E|add     esp, 8
00456021|mov     eax, [esp+48h+arg_4]
00456025|sub     eax, ebx
00456027|mov     [ebp+4], ebx
0045602A|mov     [ebp+8], ebx
0045602D|mov     [ebp+0Ch], ebx
00456030|jz      short loc_456043
00456032|dec     eax
00456033|jz      short loc_45603C
00456035|dec     eax
00456036|jz      short loc_456043
00456038|xor     edi, edi
0045603A|jmp     short loc_456048
0045603C|mov     edi, offset aCurrentmapConv; "CurrentMap/Conversations"
00456041|jmp     short loc_456048
00456043|mov     edi, offset aCurrentgameCon; "CurrentGame/Conversations"
00456048|lea     edx, [esp+48h+var_3C]
0045604C|push    edi
0045604D|push    edx
0045604E|call    off_80D7AC
00456054|add     esp, 8
00456057|cmp     eax, ebx
00456059|jnz     loc_4561A1
0045605F|push    esi
00456060|mov     esi, [esp+4Ch+var_2C]
00456064|mov     eax, esi
00456066|lea     edx, [eax+1]
00456069|lea     esp, [esp+0]
00456070|mov     cl, [eax]
00456072|inc     eax
00456073|cmp     cl, bl
00456075|jnz     short loc_456070
00456077|sub     eax, edx
00456079|xor     ecx, ecx
0045607B|jmp     short loc_456080
0045607D|align 10h
00456080|mov     dl, ds:byte_7BB57D[ecx]
00456086|inc     ecx
00456087|cmp     dl, bl
00456089|jnz     short loc_456080
0045608B|cmp     eax, ecx
0045608D|jbe     loc_45616B
00456093|mov     cl, [esi]
00456095|xor     eax, eax
00456097|cmp     cl, bl
00456099|jz      short loc_4560A9
0045609B|jmp     short loc_4560A0
0045609D|align 10h
004560A0|mov     cl, [eax+esi+1]
004560A4|inc     eax
004560A5|cmp     cl, bl
004560A7|jnz     short loc_4560A0
004560A9|xor     ecx, ecx
004560AB|jmp     short loc_4560B0
004560AD|align 10h
004560B0|mov     dl, ds:byte_7BB57D[ecx]
004560B6|inc     ecx
004560B7|cmp     dl, bl
004560B9|jnz     short loc_4560B0
004560BB|sub     eax, ecx
004560BD|add     eax, esi
004560BF|push    offset byte_7BB57C; String2
004560C4|push    eax; String1
004560C5|call    __stricmp
004560CA|add     esp, 8
004560CD|test    eax, eax
004560CF|jnz     loc_45616B
004560D5|mov     eax, edi
004560D7|mov     [esp+4Ch+var_10], 0Fh
004560DF|mov     [esp+4Ch+var_14], ebx
004560E3|mov     byte ptr [esp+4Ch+Block], bl
004560E7|lea     edx, [eax+1]
004560EA|lea     ebx, [ebx+0]
004560F0|mov     cl, [eax]
004560F2|inc     eax
004560F3|cmp     cl, bl
004560F5|jnz     short loc_4560F0
004560F7|sub     eax, edx
004560F9|push    eax
004560FA|push    edi
004560FB|lea     ecx, [esp+54h+var_28]
004560FF|call    sub_401B20
00456104|push    2Fh ; '/'
00456106|mov     eax, 1
0045610B|lea     esi, [esp+50h+var_28]
0045610F|mov     [esp+50h+var_4], ebx
00456113|call    sub_440360
00456118|mov     ecx, [esp+4Ch+var_2C]
0045611C|mov     eax, ecx
0045611E|lea     esi, [eax+1]
00456121|mov     dl, [eax]
00456123|inc     eax
00456124|cmp     dl, bl
00456126|jnz     short loc_456121
00456128|sub     eax, esi
0045612A|lea     edx, [esp+4Ch+var_28]
0045612E|call    sub_405520
00456133|lea     eax, [esp+4Ch+var_28]
00456137|push    eax
00456138|mov     eax, ebp
0045613A|call    sub_4289E0
0045613F|mov     [esp+4Ch+var_4], 0FFFFFFFFh
00456147|cmp     [esp+4Ch+var_10], 10h
0045614C|jb      short loc_45615B
0045614E|mov     ecx, [esp+4Ch+Block]
00456152|push    ecx; Block
00456153|call    j__free
00456158|add     esp, 4
0045615B|mov     [esp+4Ch+var_10], 0Fh
00456163|mov     [esp+4Ch+var_14], ebx
00456167|mov     byte ptr [esp+4Ch+Block], bl
0045616B|lea     edx, [esp+4Ch+var_3C]
0045616F|push    edx
00456170|call    off_80D7B0
00456176|mov     ecx, off_80D808; "NOMOREFILES"
0045617C|add     esp, 4
0045617F|cmp     eax, ecx
00456181|jz      short loc_456192
00456183|cmp     eax, ebx
00456185|jz      loc_456060
0045618B|lea     eax, [esp+4Ch+var_3C]
0045618F|push    eax
00456190|jmp     short loc_456197
00456192|lea     ecx, [esp+4Ch+var_3C]
00456196|push    ecx
00456197|call    off_80D7B4
0045619D|add     esp, 4
004561A0|pop     esi
004561A1|mov     ecx, [esp+48h+var_C]
004561A5|pop     edi
004561A6|pop     ebp
004561A7|pop     ebx
004561A8|mov     large fs:0, ecx
004561AF|add     esp, 3Ch
004561B2|retn
