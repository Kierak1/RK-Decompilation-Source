004BE580|sub     esp, 20h
004BE583|push    ebx
004BE584|push    ebp
004BE585|push    esi
004BE586|mov     esi, [esp+2Ch+arg_0]
004BE58A|mov     edx, [esi]
004BE58C|add     edx, 0FFFFFFFCh
004BE58F|mov     [esi], edx
004BE591|mov     eax, edx
004BE593|mov     ecx, [eax]
004BE595|add     eax, 0FFFFFFFCh
004BE598|mov     [esi], eax
004BE59A|mov     edx, [eax]
004BE59C|add     eax, 0FFFFFFFCh
004BE59F|mov     [esi], eax
004BE5A1|add     eax, 0FFFFFFFCh
004BE5A4|push    edi
004BE5A5|mov     edi, [eax+4]
004BE5A8|mov     [esi], eax
004BE5AA|mov     ebx, [eax]
004BE5AC|add     eax, 0FFFFFFFCh
004BE5AF|mov     [esi], eax
004BE5B1|mov     ebp, [eax]
004BE5B3|add     eax, 0FFFFFFFCh
004BE5B6|mov     [esi], eax
004BE5B8|add     eax, 0FFFFFFFCh
004BE5BB|mov     [esp+30h+arg_0], ebp
004BE5BF|mov     ebp, [eax+4]
004BE5C2|mov     [esi], eax
004BE5C4|mov     eax, [eax]
004BE5C6|mov     [esp+30h+var_20], eax
004BE5CA|mov     eax, [esp+30h+arg_0]
004BE5CE|mov     [esp+30h+var_18], eax
004BE5D2|lea     eax, [ecx+edx]
004BE5D5|add     eax, edi
004BE5D7|add     eax, ebx
004BE5D9|mov     [esp+30h+var_C], edx
004BE5DD|add     eax, [esp+30h+var_18]
004BE5E1|mov     [esp+30h+var_8], ecx
004BE5E5|mov     ecx, dword_8F3730
004BE5EB|mov     edx, [ecx+494h]
004BE5F1|add     eax, ebp
004BE5F3|mov     [esp+30h+var_14], ebx
004BE5F7|add     eax, [esp+30h+var_20]
004BE5FB|add     ecx, 494h
004BE601|dec     eax
004BE602|push    eax
004BE603|push    0
004BE605|mov     [esp+38h+var_1C], ebp
004BE609|mov     [esp+38h+var_10], edi
004BE60D|mov     [esp+38h+var_4], 0
004BE615|call    dword ptr [edx+14h]
004BE618|xor     ecx, ecx
004BE61A|xor     edx, edx
004BE61C|lea     esp, [esp+0]
004BE620|add     edx, [esp+ecx*4+30h+var_20]
004BE624|cmp     edx, eax
004BE626|jnb     short loc_4BE633
004BE628|inc     ecx
004BE629|cmp     ecx, 7
004BE62C|jb      short loc_4BE620
004BE62E|mov     ecx, 6
004BE633|mov     eax, [esi]
004BE635|mov     [eax], ecx
004BE637|mov     eax, [esi]
004BE639|add     eax, 4
004BE63C|pop     edi
004BE63D|mov     [esi], eax
004BE63F|pop     esi
004BE640|pop     ebp
004BE641|xor     eax, eax
004BE643|pop     ebx
004BE644|add     esp, 20h
004BE647|retn
