00458CE0|mov     ecx, [esp+arg_C]
00458CE4|mov     eax, [esp+arg_8]
00458CE8|cmp     eax, ecx
00458CEA|push    ebp
00458CEB|mov     ebp, [esp+4+arg_0]
00458CEF|jz      short loc_458D29
00458CF1|mov     edx, [esp+4+arg_8]
00458CF5|push    ebx
00458CF6|mov     ebx, [ebp+8]
00458CF9|push    esi
00458CFA|push    edi
00458CFB|push    edx
00458CFC|call    sub_459240
00458D01|mov     edi, [ebp+8]
00458D04|mov     esi, eax
00458D06|mov     eax, [esp+14h+arg_8]
00458D0A|push    eax
00458D0B|mov     eax, esi
00458D0D|call    sub_429660
00458D12|mov     ecx, [esp+18h+arg_8]
00458D16|mov     eax, [esp+18h+arg_4]
00458D1A|add     esp, 8
00458D1D|pop     edi
00458D1E|mov     [ebp+8], esi
00458D21|pop     esi
00458D22|pop     ebx
00458D23|mov     [eax], ecx
00458D25|pop     ebp
00458D26|retn    10h
00458D29|mov     ecx, [esp+4+arg_4]
00458D2D|mov     [ecx], eax
00458D2F|mov     eax, ecx
00458D31|pop     ebp
00458D32|retn    10h
