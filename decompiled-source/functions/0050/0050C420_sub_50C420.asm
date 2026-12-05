0050C420|push    0FFFFFFFFh
0050C422|push    offset SEH_62B740
0050C427|mov     eax, large fs:0
0050C42D|push    eax
0050C42E|mov     large fs:0, esp
0050C435|sub     esp, 20h
0050C438|push    ebx
0050C439|push    edi
0050C43A|xor     ebx, ebx
0050C43C|mov     [esp+34h+var_4], ebx
0050C440|cmp     dword_8F3744, ebx
0050C446|jnz     short loc_50C45D
0050C448|cmp     [esp+34h+arg_18], 10h
0050C44D|jb      loc_50C57A
0050C453|mov     eax, [esp+34h+Block]
0050C457|push    eax
0050C458|jmp     loc_50C572
0050C45D|cmp     byte_9141D5, bl
0050C463|jnz     loc_50C566
0050C469|cmp     dword_815244, 10h
0050C470|mov     eax, dword_815230
0050C475|jnb     short loc_50C47C
0050C477|mov     eax, offset dword_815230
0050C47C|mov     edx, dword_815240
0050C482|push    edx; int
0050C483|push    eax; int
0050C484|mov     eax, [esp+3Ch+arg_14]
0050C488|push    ebx; int
0050C489|lea     ecx, [esp+40h+arg_0]
0050C48D|call    sub_41A1E0
0050C492|test    eax, eax
0050C494|jz      short loc_50C515
0050C496|sub     esp, 1Ch
0050C499|mov     ecx, esp
0050C49B|mov     [esp+50h+var_2C], esp
0050C49F|push    0FFFFFFFFh
0050C4A1|push    ebx
0050C4A2|lea     eax, [esp+58h+arg_0]
0050C4A6|mov     dword ptr [ecx+18h], 0Fh
0050C4AD|mov     [ecx+14h], ebx
0050C4B0|push    eax
0050C4B1|mov     [ecx+4], bl
0050C4B4|call    sub_4019A0
0050C4B9|mov     ecx, dword_8E2934
0050C4BF|push    ecx; int
0050C4C0|lea     edi, [esp+54h+var_28]
0050C4C4|call    Locale_TranslateString
0050C4C9|mov     byte ptr [esp+34h+var_4], 1
0050C4CE|cmp     dword ptr [eax+18h], 10h
0050C4D2|jb      short loc_50C4D9
0050C4D4|mov     eax, [eax+4]
0050C4D7|jmp     short loc_50C4DC
0050C4D9|add     eax, 4
0050C4DC|sub     esp, 1Ch
0050C4DF|mov     ecx, esp
0050C4E1|mov     [esp+50h+var_2C], esp
0050C4E5|push    eax
0050C4E6|call    sub_401DF0
0050C4EB|mov     ecx, dword_8F3744
0050C4F1|call    sub_675EC0
0050C4F6|lea     ecx, [esp+34h+var_28]; void *
0050C4FA|mov     byte ptr [esp+34h+var_4], bl
0050C4FE|call    sub_4018E0
0050C503|push    0FFFFFFFFh
0050C505|push    ebx
0050C506|lea     edx, [esp+3Ch+arg_0]
0050C50A|push    edx
0050C50B|mov     ecx, offset unk_81522C
0050C510|call    sub_4019A0
0050C515|mov     eax, [esp+34h+arg_1C]
0050C519|mov     ecx, dword_8F3744
0050C51F|push    eax
0050C520|call    sub_675F70
0050C525|mov     ecx, dword_913E58
0050C52B|cmp     ecx, ebx
0050C52D|jz      short loc_50C534
0050C52F|mov     edx, [ecx]
0050C531|call    dword ptr [edx+4]
0050C534|mov     ecx, dword_9141C4
0050C53A|mov     eax, [ecx]
0050C53C|call    dword ptr [eax+0Ch]
0050C53F|cmp     byte_90384C, bl
0050C545|jnz     short loc_50C566
0050C547|mov     ecx, dword_9141C8
0050C54D|cmp     ecx, ebx
0050C54F|jz      short loc_50C566
0050C551|mov     eax, off_8095A0; "CSSD3DOsWnd"
0050C556|mov     edx, [ecx]
0050C558|push    eax
0050C559|call    dword ptr [edx+4]
0050C55C|cmp     eax, ebx
0050C55E|jz      short loc_50C566
0050C560|push    ebx
0050C561|call    sub_5C75E0
0050C566|cmp     [esp+34h+arg_18], 10h
0050C56B|jb      short loc_50C57A
0050C56D|mov     ecx, [esp+34h+Block]
0050C571|push    ecx; Block
0050C572|call    j__free
0050C577|add     esp, 4
0050C57A|mov     ecx, [esp+34h+var_C]
0050C57E|pop     edi
0050C57F|mov     large fs:0, ecx
0050C586|pop     ebx
0050C587|add     esp, 2Ch
0050C58A|retn
