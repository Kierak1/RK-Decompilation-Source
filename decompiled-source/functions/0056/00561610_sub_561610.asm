00561610|mov     eax, dword_86C6F8
00561615|mov     ecx, [eax+10h]
00561618|push    ebx
00561619|mov     ebx, [eax+0Ch]
0056161C|cmp     ebx, ecx
0056161E|jz      loc_5616B1
00561624|push    esi
00561625|push    edi
00561626|lea     edi, [ebx+5Ch]
00561629|lea     esp, [esp+0]
00561630|cmp     dword ptr [edi], 0FFFFFFFFh
00561633|jz      short loc_56169C
00561635|cmp     dword ptr [edi+4], 0FFFFFFFFh
00561639|jz      short loc_56169C
0056163B|mov     esi, dword_8F3730
00561641|mov     ecx, [esi+4BCh]
00561647|sub     ecx, esi
00561649|sub     ecx, 4C0h
0056164F|mov     eax, 2AC72F75h
00561654|imul    ecx
00561656|sar     edx, 8
00561659|mov     eax, edx
0056165B|shr     eax, 1Fh
0056165E|add     eax, edx
00561660|cmp     eax, 10h
00561663|jge     short loc_561674
00561665|imul    eax, 5FCh
0056166B|lea     eax, [eax+esi+4C0h]
00561672|jmp     short loc_561676
00561674|xor     eax, eax
00561676|mov     eax, [eax+14h]
00561679|mov     ecx, [edi+4]
0056167C|mov     edx, [edi]
0056167E|push    eax
0056167F|mov     eax, dword_8F3768
00561684|push    12Ch
00561689|push    ecx
0056168A|mov     ecx, [eax+0ECh]
00561690|push    edx
00561691|push    ecx
00561692|call    sub_500980
00561697|mov     eax, dword_86C6F8
0056169C|mov     ecx, [eax+10h]
0056169F|add     ebx, 0A0h
005616A5|add     edi, 0A0h
005616AB|cmp     ebx, ecx
005616AD|jnz     short loc_561630
005616AF|pop     edi
005616B0|pop     esi
005616B1|pop     ebx
005616B2|retn
