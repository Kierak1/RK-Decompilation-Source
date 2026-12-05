00709C60|push    ecx
00709C61|push    ebp
00709C62|mov     ebp, [esp+8+arg_10]
00709C66|push    esi
00709C67|xor     esi, esi
00709C69|test    ebp, ebp
00709C6B|mov     [esp+0Ch+arg_10], esi
00709C6F|jz      short loc_709C7E
00709C71|mov     eax, [ebp+0]
00709C74|test    eax, eax
00709C76|jz      short loc_709C7E
00709C78|mov     [esp+0Ch+arg_10], eax
00709C7C|mov     esi, eax
00709C7E|mov     eax, [ebp+38h]
00709C81|test    eax, eax
00709C83|jz      short loc_709C94
00709C85|push    esi
00709C86|mov     eax, ebp
00709C88|call    sub_709090
00709C8D|add     esp, 4
00709C90|pop     esi
00709C91|pop     ebp
00709C92|pop     ecx
00709C93|retn
00709C94|push    ebx
00709C95|mov     ebx, [esp+10h+arg_0]
00709C99|test    ebx, ebx
00709C9B|push    edi
00709C9C|mov     ecx, esi
00709C9E|jz      short loc_709CF1
00709CA0|mov     edi, [ebp+1Ch]
00709CA3|mov     eax, offset hwnd
00709CA8|call    sub_70C120
00709CAD|mov     eax, [esp+14h+arg_4]
00709CB1|test    eax, eax
00709CB3|jle     short loc_709CFE
00709CB5|mov     esi, [esp+14h+arg_8]
00709CB9|mov     ebx, [esp+14h+arg_C]
00709CBD|sub     ebx, esi
00709CBF|mov     [esp+14h+var_4], eax
00709CC3|mov     eax, [ebx+esi]
00709CC6|mov     ecx, [esi]
00709CC8|mov     edi, [ebp+1Ch]
00709CCB|push    eax; char
00709CCC|mov     eax, [esp+18h+arg_10]
00709CD0|push    ecx; Source
00709CD1|call    sub_70B270
00709CD6|mov     eax, [esp+1Ch+var_4]
00709CDA|add     esp, 8
00709CDD|add     esi, 4
00709CE0|dec     eax
00709CE1|mov     [esp+14h+var_4], eax
00709CE5|jnz     short loc_709CC3
00709CE7|mov     esi, [esp+14h+arg_10]
00709CEB|mov     ebx, [esp+14h+arg_0]
00709CEF|jmp     short loc_709CFE
00709CF1|mov     eax, [ebp+1Ch]
00709CF4|push    0
00709CF6|call    sub_70C180
00709CFB|add     esp, 4
00709CFE|mov     edx, [ebp+0Ch]
00709D01|mov     eax, [ebp+1Ch]
00709D04|mov     ecx, [ebp+10h]
00709D07|push    edx
00709D08|xor     edx, edx
00709D0A|test    ebx, ebx
00709D0C|setnz   dl
00709D0F|push    eax
00709D10|push    esi
00709D11|mov     esi, [ebp+18h]
00709D14|dec     edx
00709D15|and     edx, 9
00709D18|mov     edi, edx
00709D1A|call    sub_702C00
00709D1F|mov     eax, [esp+20h+arg_10]
00709D23|push    eax
00709D24|mov     eax, ebp
00709D26|call    sub_709090
00709D2B|add     esp, 10h
00709D2E|pop     edi
00709D2F|pop     ebx
00709D30|pop     esi
00709D31|pop     ebp
00709D32|pop     ecx
00709D33|retn
