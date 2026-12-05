0049C340|sub     esp, 46Ch
0049C346|push    ebx
0049C347|push    edi
0049C348|mov     edi, eax
0049C34A|lea     eax, [esp+474h+var_464]
0049C34E|push    eax
0049C34F|lea     ecx, [esp+478h+var_468]
0049C353|push    ecx
0049C354|lea     eax, [edi+34h]
0049C357|call    sub_49C2C0
0049C35C|mov     ebx, [esp+47Ch+var_468]
0049C360|lea     edx, [esp+47Ch+var_464]
0049C364|push    esi
0049C365|push    edx
0049C366|call    sub_49C1F0
0049C36B|mov     eax, [edi+2Ch]
0049C36E|mov     ecx, [esi]
0049C370|mov     ebx, [esi+4]
0049C373|add     eax, ecx
0049C375|mov     ecx, [edi+30h]
0049C378|add     ecx, ebx
0049C37A|mov     [esi], eax
0049C37C|mov     [esi+4], ecx
0049C37F|mov     eax, [edi+2Ch]
0049C382|mov     edx, [esi+8]
0049C385|mov     edi, [edi+30h]
0049C388|mov     ecx, [esi+0Ch]
0049C38B|add     esp, 10h
0049C38E|add     eax, edx
0049C390|add     edi, ecx
0049C392|mov     [esi+0Ch], edi
0049C395|pop     edi
0049C396|mov     [esi+8], eax
0049C399|pop     ebx
0049C39A|add     esp, 46Ch
0049C3A0|retn
