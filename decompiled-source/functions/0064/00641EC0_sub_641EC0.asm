00641EC0|sub     esp, 8
00641EC3|push    esi
00641EC4|mov     esi, [esp+0Ch+arg_0]
00641EC8|mov     eax, [esi]
00641ECA|add     eax, 0FFFFFFF8h
00641ECD|mov     [esi], eax
00641ECF|mov     ecx, [eax]
00641ED1|mov     edx, [eax+4]
00641ED4|movzx   ecx, cx
00641ED7|mov     ecx, dword_895128[ecx*4]
00641EDE|test    ecx, ecx
00641EE0|push    edi
00641EE1|jz      short loc_641EEA
00641EE3|lea     edi, [ecx+edx]
00641EE6|test    edi, edi
00641EE8|jnz     short loc_641F07
00641EEA|mov     word ptr [esp+10h+var_8], 0FFFFh
00641EF1|mov     edx, [esp+10h+var_8]
00641EF5|mov     [eax], edx
00641EF7|xor     ecx, ecx
00641EF9|mov     [eax+4], ecx
00641EFC|add     dword ptr [esi], 8
00641EFF|xor     eax, eax
00641F01|pop     edi
00641F02|pop     esi
00641F03|add     esp, 8
00641F06|retn
00641F07|mov     eax, [edi]
00641F09|mov     ecx, edi
00641F0B|call    dword ptr [eax+0C4h]
00641F11|test    al, al
00641F13|jnz     short loc_641F46
00641F15|sub     esp, 1Ch
00641F18|mov     ecx, esp
00641F1A|mov     [esp+2Ch+arg_0], esp
00641F1E|push    offset hwnd
00641F23|call    sub_401DF0
00641F28|push    offset sub_641E60; int
00641F2D|mov     ecx, edi
00641F2F|call    sub_5A67E0
00641F34|add     esp, 20h
00641F37|test    eax, eax
00641F39|jz      short loc_641F46
00641F3B|mov     ax, [eax+8]
00641F3F|mov     word ptr [esp+10h+var_8], ax
00641F44|jmp     short loc_641F4D
00641F46|mov     word ptr [esp+10h+var_8], 0FFFFh
00641F4D|mov     ecx, [esi]
00641F4F|mov     edx, [esp+10h+var_8]
00641F53|xor     eax, eax
00641F55|mov     [ecx], edx
00641F57|mov     [ecx+4], eax
00641F5A|add     dword ptr [esi], 8
00641F5D|pop     edi
00641F5E|xor     eax, eax
00641F60|pop     esi
00641F61|add     esp, 8
00641F64|retn
