0063C440|push    ecx
0063C441|mov     ecx, dword_903AC8
0063C447|push    ebx
0063C448|push    ebp
0063C449|push    esi
0063C44A|mov     esi, [esp+10h+arg_0]
0063C44E|mov     edx, [esi]
0063C450|add     edx, 0FFFFFFFCh
0063C453|mov     eax, edx
0063C455|mov     [esi], edx
0063C457|mov     ax, [eax]
0063C45A|add     ecx, 1Ch
0063C45D|test    ax, ax
0063C460|push    edi
0063C461|jz      short loc_63C46E
0063C463|mov     edx, [ecx]
0063C465|movzx   eax, ax
0063C468|sub     edx, eax
0063C46A|mov     [ecx], edx
0063C46C|jmp     short loc_63C474
0063C46E|mov     dword ptr [ecx], 0
0063C474|mov     edi, [esi]
0063C476|add     edi, 0FFFFFFFCh
0063C479|mov     [esi], edi
0063C47B|mov     eax, edi
0063C47D|mov     edx, [eax]
0063C47F|add     eax, 0FFFFFFFCh
0063C482|mov     [esi], eax
0063C484|mov     ax, [eax]
0063C487|test    ax, ax
0063C48A|mov     [esp+14h+arg_0], edx
0063C48E|jz      short loc_63C49B
0063C490|mov     edx, [ecx]
0063C492|movzx   eax, ax
0063C495|sub     edx, eax
0063C497|mov     [ecx], edx
0063C499|jmp     short loc_63C4A1
0063C49B|mov     dword ptr [ecx], 0
0063C4A1|mov     ecx, [esi]
0063C4A3|add     ecx, 0FFFFFFFCh
0063C4A6|mov     eax, ecx
0063C4A8|mov     [esi], ecx
0063C4AA|mov     ebx, [eax]
0063C4AC|mov     ecx, dword_86C708
0063C4B2|lea     edx, [ebx+4]
0063C4B5|xor     ebp, ebp
0063C4B7|call    sub_417320
0063C4BC|mov     edi, eax
0063C4BE|test    edi, edi
0063C4C0|jz      short loc_63C513
0063C4C2|mov     ebp, [esp+14h+arg_0]
0063C4C6|add     ebp, 4
0063C4C9|sub     esp, 1Ch
0063C4CC|mov     ecx, esp
0063C4CE|mov     eax, ebp
0063C4D0|lea     edx, [eax+1]
0063C4D3|mov     [esp+30h+var_4], esp
0063C4D7|mov     dword ptr [ecx+18h], 0Fh
0063C4DE|mov     dword ptr [ecx+14h], 0
0063C4E5|mov     byte ptr [ecx+4], 0
0063C4E9|mov     [esp+30h+var_4], edx
0063C4ED|lea     ecx, [ecx+0]
0063C4F0|mov     dl, [eax]
0063C4F2|inc     eax
0063C4F3|test    dl, dl
0063C4F5|jnz     short loc_63C4F0
0063C4F7|sub     eax, [esp+30h+var_4]
0063C4FB|push    eax
0063C4FC|push    ebp
0063C4FD|call    sub_401B20
0063C502|call    sub_56D270
0063C507|mov     ebp, eax
0063C509|cmp     ebp, 0FF1B1E40h
0063C50F|jnz     short loc_63C513
0063C511|xor     ebp, ebp
0063C513|mov     eax, [esi]
0063C515|mov     [eax], ebp
0063C517|mov     ecx, [esi]
0063C519|add     ecx, 4
0063C51C|test    ebx, ebx
0063C51E|mov     [esi], ecx
0063C520|jz      short loc_63C552
0063C522|dec     word ptr [ebx+2]
0063C526|cmp     word ptr [ebx+2], 0
0063C52B|ja      short loc_63C552
0063C52D|mov     eax, dword_913BEC
0063C532|test    eax, eax
0063C534|jnz     short loc_63C54A
0063C536|mov     ecx, 1
0063C53B|mov     eax, offset dword_8EBA68
0063C540|call    sub_6B4D40
0063C545|mov     dword_913BEC, eax
0063C54A|mov     edx, [eax]
0063C54C|push    ebx
0063C54D|mov     ecx, eax
0063C54F|call    dword ptr [edx+0Ch]
0063C552|mov     esi, [esp+14h+arg_0]
0063C556|test    esi, esi
0063C558|jz      short loc_63C58A
0063C55A|dec     word ptr [esi+2]
0063C55E|cmp     word ptr [esi+2], 0
0063C563|ja      short loc_63C58A
0063C565|mov     eax, dword_913BEC
0063C56A|test    eax, eax
0063C56C|jnz     short loc_63C582
0063C56E|mov     ecx, 1
0063C573|mov     eax, offset dword_8EBA68
0063C578|call    sub_6B4D40
0063C57D|mov     dword_913BEC, eax
0063C582|mov     edx, [eax]
0063C584|push    esi
0063C585|mov     ecx, eax
0063C587|call    dword ptr [edx+0Ch]
0063C58A|pop     edi
0063C58B|pop     esi
0063C58C|pop     ebp
0063C58D|xor     eax, eax
0063C58F|pop     ebx
0063C590|pop     ecx
0063C591|retn
