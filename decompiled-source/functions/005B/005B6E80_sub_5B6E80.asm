005B6E80|push    ebp
005B6E81|mov     ebp, [esp+4+arg_0]
005B6E85|push    edi
005B6E86|mov     edi, ebp
005B6E88|call    sub_5B6910
005B6E8D|mov     al, [esp+8+arg_8]
005B6E91|test    al, al
005B6E93|jnz     short loc_5B6E9C
005B6E95|push    1
005B6E97|call    sub_5B8750
005B6E9C|mov     ecx, ebp
005B6E9E|call    sub_5B8860
005B6EA3|movzx   eax, [esp+8+arg_4]
005B6EA8|mov     ecx, dword_8F3730
005B6EAE|imul    eax, 34h ; '4'
005B6EB1|mov     edx, [ecx+4BCh]
005B6EB7|mov     cl, [eax+edx+18Ch]
005B6EBE|add     eax, edx
005B6EC0|test    cl, cl
005B6EC2|jz      loc_5B6F7D
005B6EC8|push    ebx
005B6EC9|push    esi
005B6ECA|lea     ebx, [ebp+60h]
005B6ECD|lea     edi, [eax+180h]
005B6ED3|call    sub_599500
005B6ED8|mov     eax, [ebx+1Ch]
005B6EDB|test    eax, eax
005B6EDD|jnz     short loc_5B6EE3
005B6EDF|xor     esi, esi
005B6EE1|jmp     short loc_5B6EF3
005B6EE3|mov     eax, [ebx+18h]
005B6EE6|mov     ecx, [eax]
005B6EE8|movzx   edx, word ptr [ecx+8]
005B6EEC|mov     esi, dword_895128[edx*4]
005B6EF3|call    sub_5B53A0
005B6EF8|push    1
005B6EFA|push    ebp
005B6EFB|call    sub_5B6A60
005B6F00|push    10h; Size
005B6F02|call    ??2@YAPAXI@Z; operator new(uint)
005B6F07|add     esp, 4
005B6F0A|test    eax, eax
005B6F0C|jz      short loc_5B6F26
005B6F0E|mov     dword ptr [eax+4], 0
005B6F15|mov     dword ptr [eax+8], 0FFFFFFFFh
005B6F1C|mov     dword ptr [eax], offset off_7C43F0
005B6F22|mov     esi, eax
005B6F24|jmp     short loc_5B6F28
005B6F26|xor     esi, esi
005B6F28|mov     ecx, dword_8F3730
005B6F2E|mov     edx, [ecx+4BCh]
005B6F34|mov     eax, [esi]
005B6F36|push    edx
005B6F37|mov     ecx, esi
005B6F39|call    dword ptr [eax+0Ch]
005B6F3C|mov     bl, [esp+10h+arg_8]
005B6F40|mov     edx, dword_8F3730
005B6F46|mov     al, [esp+10h+arg_4]
005B6F4A|test    bl, bl
005B6F4C|setnz   cl
005B6F4F|push    esi
005B6F50|add     edx, 240h
005B6F56|push    edx
005B6F57|mov     [esi+0Ch], al
005B6F5A|mov     [esi+0Dh], cl
005B6F5D|call    CVXCmdPump_AddLocalCommand
005B6F62|lea     ebx, [ebp+0FCh]
005B6F68|add     ebp, 0C8h
005B6F6E|push    ebp
005B6F6F|call    sub_599470
005B6F74|pop     esi
005B6F75|pop     ebx
005B6F76|pop     edi
005B6F77|mov     al, 1
005B6F79|pop     ebp
005B6F7A|retn    0Ch
005B6F7D|pop     edi
005B6F7E|xor     al, al
005B6F80|pop     ebp
005B6F81|retn    0Ch
