00574F50|push    0FFFFFFFFh
00574F52|mov     eax, large fs:0
00574F58|push    offset SEH_577AB0
00574F5D|push    eax
00574F5E|mov     large fs:0, esp
00574F65|push    ebx
00574F66|push    ebp
00574F67|mov     ebp, [esp+14h+arg_0]
00574F6B|push    esi
00574F6C|push    edi
00574F6D|xor     ebx, ebx
00574F6F|push    0FFFFFFFFh
00574F71|mov     esi, ecx
00574F73|push    ebx
00574F74|mov     dword ptr [ebp+18h], 0Fh
00574F7B|mov     [ebp+14h], ebx
00574F7E|push    esi
00574F7F|mov     ecx, ebp
00574F81|mov     [ebp+4], bl
00574F84|call    sub_4019A0
00574F89|add     esi, 1Ch
00574F8C|lea     edi, [ebp+1Ch]
00574F8F|mov     ecx, 211h
00574F94|rep movsd
00574F96|movsw
00574F98|mov     eax, [esp+1Ch+arg_4]
00574F9C|push    0FFFFFFFFh
00574F9E|lea     ecx, [ebp+864h]
00574FA4|mov     [esp+20h+var_4], ebx
00574FA8|push    ebx
00574FA9|mov     dword ptr [ecx+18h], 0Fh
00574FB0|mov     [ecx+14h], ebx
00574FB3|push    eax
00574FB4|mov     [ecx+4], bl
00574FB7|call    sub_4019A0
00574FBC|mov     ecx, [esp+1Ch+var_C]
00574FC0|pop     edi
00574FC1|pop     esi
00574FC2|mov     eax, ebp
00574FC4|pop     ebp
00574FC5|mov     large fs:0, ecx
00574FCC|pop     ebx
00574FCD|add     esp, 0Ch
00574FD0|retn    8
