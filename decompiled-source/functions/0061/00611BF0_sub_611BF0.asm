00611BF0|sub     esp, 88h
00611BF6|push    ebx
00611BF7|push    esi
00611BF8|push    edi
00611BF9|lea     ebx, [esp+94h+var_80]
00611BFD|lea     esi, [esp+94h+Str1]
00611C04|call    sub_611B90
00611C09|mov     edi, offset aVoid; "void"
00611C0E|mov     esi, ebx
00611C10|mov     ecx, 5
00611C15|xor     eax, eax
00611C17|repe cmpsb
00611C19|jnz     short loc_611C2E
00611C1B|mov     ecx, [esp+94h+arg_4]
00611C22|mov     esi, [esp+94h+Str1]
00611C29|mov     [ecx], ax
00611C2C|jmp     short loc_611C8C
00611C2E|mov     edi, [esp+94h+arg_0]
00611C35|lea     edx, [esp+94h+var_85]
00611C39|push    edx; int
00611C3A|lea     eax, [esp+98h+var_80]
00611C3E|push    eax; Str1
00611C3F|call    sub_610ED0
00611C44|test    eax, eax
00611C46|jnz     short loc_611C56
00611C48|pop     edi
00611C49|pop     esi
00611C4A|xor     al, al
00611C4C|pop     ebx
00611C4D|add     esp, 88h
00611C53|retn    0Ch
00611C56|mov     cx, [eax+80h]
00611C5D|mov     esi, [esp+94h+Str1]
00611C64|mov     edi, [esp+94h+arg_4]
00611C6B|push    3; MaxCount
00611C6D|push    offset off_7D34FC; Str2
00611C72|push    esi; Str1
00611C73|mov     [edi], cx
00611C76|call    _strncmp
00611C7B|add     esp, 0Ch
00611C7E|neg     eax
00611C80|sbb     al, al
00611C82|inc     al
00611C84|mov     [edi+4], al
00611C87|jz      short loc_611C8C
00611C89|add     esi, 3
00611C8C|mov     eax, [esp+94h+arg_4]
00611C93|push    ebp
00611C94|lea     ebp, [eax+6]
00611C97|mov     word ptr [eax+2], 0
00611C9D|cmp     byte ptr [esi], 2Ch ; ','
00611CA0|mov     [esp+98h+var_85+1], ebp
00611CA4|jnz     loc_611D7B
00611CAA|add     ebp, 3
00611CAD|lea     ecx, [ecx+0]
00611CB0|inc     esi
00611CB1|mov     [esp+98h+Str1], esi
00611CB8|lea     ebx, [esp+98h+var_80]
00611CBC|lea     esi, [esp+98h+Str1]
00611CC3|call    sub_611B90
00611CC8|mov     esi, [esp+98h+Str1]
00611CCF|cmp     byte ptr [esi], 2Ah ; '*'
00611CD2|setz    bl
00611CD5|test    bl, bl
00611CD7|jz      short loc_611CDC
00611CD9|inc     esi
00611CDA|jmp     short loc_611CFA
00611CDC|push    3; MaxCount
00611CDE|push    offset off_7D34FC; Str2
00611CE3|push    esi; Str1
00611CE4|call    _strncmp
00611CE9|add     esp, 0Ch
00611CEC|neg     eax
00611CEE|sbb     al, al
00611CF0|inc     al
00611CF2|mov     [ebp-1], al
00611CF5|jz      short loc_611D01
00611CF7|add     esi, 3
00611CFA|mov     [esp+98h+Str1], esi
00611D01|mov     edi, [esp+98h+arg_0]
00611D08|lea     edx, [esp+98h+var_85]
00611D0C|push    edx; int
00611D0D|lea     eax, [esp+9Ch+var_80]
00611D11|push    eax; Str1
00611D12|call    sub_610ED0
00611D17|test    eax, eax
00611D19|jz      short loc_611D91
00611D1B|mov     ecx, [esp+98h+var_85+1]
00611D1F|neg     bl
00611D21|lea     esi, [esp+98h+Str1]
00611D28|sbb     ebx, ebx
00611D2A|and     ebx, 100h
00611D30|or      bx, [eax+80h]
00611D37|mov     [ecx], bx
00611D3A|mov     ebx, ebp
00611D3C|call    sub_611B90
00611D41|mov     ecx, ebp
00611D43|call    sub_6114E0
00611D48|test    al, al
00611D4A|jz      short loc_611D91
00611D4C|mov     esi, [esp+98h+var_85+1]
00611D50|mov     eax, [esp+98h+arg_4]
00611D57|add     esi, 84h
00611D5D|mov     [esp+98h+var_85+1], esi
00611D61|mov     esi, [esp+98h+Str1]
00611D68|add     ebp, 84h
00611D6E|inc     word ptr [eax+2]
00611D72|cmp     byte ptr [esi], 2Ch ; ','
00611D75|jz      loc_611CB0
00611D7B|mov     cl, [esi]
00611D7D|pop     ebp
00611D7E|pop     edi
00611D7F|xor     eax, eax
00611D81|test    cl, cl
00611D83|pop     esi
00611D84|setz    al
00611D87|pop     ebx
00611D88|add     esp, 88h
00611D8E|retn    0Ch
00611D91|pop     ebp
00611D92|pop     edi
00611D93|pop     esi
00611D94|xor     al, al
00611D96|pop     ebx
00611D97|add     esp, 88h
00611D9D|retn    0Ch
