0062C3F0|push    0FFFFFFFFh
0062C3F2|push    offset SEH_62C3F0
0062C3F7|mov     eax, large fs:0
0062C3FD|push    eax
0062C3FE|mov     large fs:0, esp
0062C405|sub     esp, 20h
0062C408|push    ebx
0062C409|xor     ebx, ebx
0062C40B|mov     [esp+30h+var_2C], ebx
0062C40F|mov     eax, [esp+30h+arg_0]
0062C413|mov     eax, [eax]
0062C415|mov     cl, [eax-1]
0062C418|mov     edx, dword_903AC8
0062C41E|push    ebp
0062C41F|push    esi
0062C420|lea     esi, [eax-5]
0062C423|mov     ax, [esi-4]
0062C427|cmp     cl, bl
0062C429|push    edi
0062C42A|setnz   cl
0062C42D|mov     edi, esi
0062C42F|sub     esi, 4
0062C432|cmp     ax, bx
0062C435|jz      short loc_62C444
0062C437|mov     ebp, [edx+1Ch]
0062C43A|movzx   eax, ax
0062C43D|sub     ebp, eax
0062C43F|mov     [edx+1Ch], ebp
0062C442|jmp     short loc_62C447
0062C444|mov     [edx+1Ch], ebx
0062C447|mov     ebp, [esi-4]
0062C44A|sub     esi, 4
0062C44D|cmp     cl, bl
0062C44F|jz      loc_62C4E6
0062C455|push    74h ; 't'; Size
0062C457|call    ??2@YAPAXI@Z; operator new(uint)
0062C45C|mov     esi, eax
0062C45E|add     esp, 4
0062C461|mov     [esp+3Ch+arg_0], esi
0062C465|cmp     esi, ebx
0062C467|mov     [esp+3Ch+var_4], ebx
0062C46B|jz      short loc_62C4B1
0062C46D|push    ebx
0062C46E|add     ebp, 4
0062C471|lea     eax, [esp+40h+var_28]
0062C475|push    ebp
0062C476|push    eax
0062C477|call    sub_62C230
0062C47C|add     esp, 0Ch
0062C47F|mov     byte ptr [esp+3Ch+var_4], 1
0062C484|cmp     dword ptr [eax+18h], 10h
0062C488|mov     ebx, 1
0062C48D|mov     [esp+3Ch+var_2C], ebx
0062C491|jb      short loc_62C498
0062C493|mov     eax, [eax+4]
0062C496|jmp     short loc_62C49B
0062C498|add     eax, 4
0062C49B|mov     ecx, dword_903B04
0062C4A1|push    1
0062C4A3|push    eax
0062C4A4|push    offset aEnvironment; "Environment"
0062C4A9|push    esi
0062C4AA|call    sub_4761B0
0062C4AF|jmp     short loc_62C4B3
0062C4B1|xor     eax, eax
0062C4B3|test    bl, 1
0062C4B6|mov     [edi], eax
0062C4B8|jz      short loc_62C4CE
0062C4BA|cmp     [esp+3Ch+var_10], 10h
0062C4BF|jb      short loc_62C4CE
0062C4C1|mov     ecx, [esp+3Ch+Block]
0062C4C5|push    ecx; Block
0062C4C6|call    j__free
0062C4CB|add     esp, 4
0062C4CE|pop     edi
0062C4CF|pop     esi
0062C4D0|pop     ebp
0062C4D1|mov     eax, 1
0062C4D6|pop     ebx
0062C4D7|mov     ecx, [esp+2Ch+var_C]
0062C4DB|mov     large fs:0, ecx
0062C4E2|add     esp, 2Ch
0062C4E5|retn
0062C4E6|mov     edi, [edi]
0062C4E8|cmp     [edi+68h], ebx
0062C4EB|jz      short loc_62C4CE
0062C4ED|mov     edx, [edi]
0062C4EF|push    ebx
0062C4F0|push    ebx
0062C4F1|mov     ecx, edi
0062C4F3|call    dword ptr [edx+30h]
0062C4F6|mov     eax, [edi]
0062C4F8|push    1
0062C4FA|mov     ecx, edi
0062C4FC|call    dword ptr [eax]
0062C4FE|cmp     ebp, ebx
0062C500|jz      short loc_62C531
0062C502|dec     word ptr [ebp+2]
0062C506|cmp     [ebp+2], bx
0062C50A|ja      short loc_62C531
0062C50C|mov     eax, dword_913BEC
0062C511|cmp     eax, ebx
0062C513|jnz     short loc_62C529
0062C515|mov     ecx, 1
0062C51A|mov     eax, offset dword_8EBA68
0062C51F|call    sub_6B4D40
0062C524|mov     dword_913BEC, eax
0062C529|mov     edx, [eax]
0062C52B|push    ebp
0062C52C|mov     ecx, eax
0062C52E|call    dword ptr [edx+0Ch]
0062C531|mov     eax, [esp+3Ch+arg_0]
0062C535|mov     ecx, [esp+3Ch+var_C]
0062C539|pop     edi
0062C53A|mov     [eax], esi
0062C53C|pop     esi
0062C53D|pop     ebp
0062C53E|xor     eax, eax
0062C540|pop     ebx
0062C541|mov     large fs:0, ecx
0062C548|add     esp, 2Ch
0062C54B|retn
