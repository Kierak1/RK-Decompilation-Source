0049A420|push    esi
0049A421|push    edi
0049A422|mov     esi, ecx
0049A424|mov     edi, [esi]
0049A426|push    1
0049A428|call    dword ptr [edi+0Ch]
0049A42B|or      eax, 400h
0049A430|push    eax
0049A431|mov     ecx, esi
0049A433|call    dword ptr [edi+10h]
0049A436|mov     ecx, off_80DB8C; "CUITextW"
0049A43C|mov     eax, [esi]
0049A43E|push    ecx
0049A43F|push    1006h
0049A444|mov     ecx, esi
0049A446|call    dword ptr [eax+7Ch]
0049A449|mov     ecx, dword_903B04
0049A44F|mov     edx, [ecx]
0049A451|push    eax
0049A452|call    dword ptr [edx+78h]
0049A455|pop     edi
0049A456|mov     ecx, esi
0049A458|pop     esi
0049A459|jmp     sub_6DBB00
