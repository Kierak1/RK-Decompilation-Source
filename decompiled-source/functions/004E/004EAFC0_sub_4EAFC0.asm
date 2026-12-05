004EAFC0|push    ecx
004EAFC1|mov     edx, dword_A6F128
004EAFC7|push    ebx
004EAFC8|mov     ebx, dword_A6F12C
004EAFCE|push    ebp
004EAFCF|mov     ebp, [esp+0Ch+arg_0]
004EAFD3|push    esi
004EAFD4|push    edi
004EAFD5|mov     esi, ecx
004EAFD7|mov     edi, eax
004EAFD9|xor     ecx, ecx
004EAFDB|jmp     short loc_4EAFE0
004EAFDD|align 10h
004EAFE0|test    edx, edx
004EAFE2|jz      short loc_4EB008
004EAFE4|mov     eax, ebx
004EAFE6|sub     eax, edx
004EAFE8|sar     eax, 2
004EAFEB|cmp     ecx, eax
004EAFED|jnb     short loc_4EB008
004EAFEF|mov     eax, [edx+ecx*4]
004EAFF2|cmp     [eax+54h], esi
004EAFF5|jnz     short loc_4EB005
004EAFF7|cmp     [eax+58h], edi
004EAFFA|jnz     short loc_4EB005
004EAFFC|cmp     [eax+5Ch], ebp
004EAFFF|jz      loc_4EB08C
004EB005|inc     ecx
004EB006|jmp     short loc_4EAFE0
004EB008|push    68h ; 'h'; Size
004EB00A|call    ??2@YAPAXI@Z; operator new(uint)
004EB00F|mov     ecx, eax
004EB011|add     esp, 4
004EB014|test    ecx, ecx
004EB016|jz      short loc_4EB028
004EB018|push    ebp
004EB019|push    esi
004EB01A|mov     eax, 1
004EB01F|call    sub_4EADF0
004EB024|mov     esi, eax
004EB026|jmp     short loc_4EB02A
004EB028|xor     esi, esi
004EB02A|mov     edx, dword_A6F128
004EB030|test    edx, edx
004EB032|mov     edi, dword_A6F12C
004EB038|mov     [esp+14h+var_4], esi
004EB03C|jz      short loc_4EB06F
004EB03E|mov     ecx, dword_A6F130
004EB044|mov     eax, edi
004EB046|sub     eax, edx
004EB048|sub     ecx, edx
004EB04A|sar     eax, 2
004EB04D|sar     ecx, 2
004EB050|cmp     eax, ecx
004EB052|jnb     short loc_4EB06F
004EB054|mov     eax, edi
004EB056|add     eax, 4
004EB059|mov     [edi], esi
004EB05B|mov     dword_A6F12C, eax
004EB060|mov     eax, [esi]
004EB062|mov     ecx, esi
004EB064|call    dword ptr [eax+1Ch]
004EB067|pop     edi
004EB068|mov     eax, esi
004EB06A|pop     esi
004EB06B|pop     ebp
004EB06C|pop     ebx
004EB06D|pop     ecx
004EB06E|retn
004EB06F|push    edi; Src
004EB070|lea     eax, [esp+18h+var_4]
004EB074|mov     ecx, 1
004EB079|mov     edx, offset unk_A6F124
004EB07E|call    sub_476680
004EB083|mov     eax, [esi]
004EB085|mov     ecx, esi
004EB087|call    dword ptr [eax+1Ch]
004EB08A|mov     eax, esi
004EB08C|pop     edi
004EB08D|pop     esi
004EB08E|pop     ebp
004EB08F|pop     ebx
004EB090|pop     ecx
004EB091|retn
