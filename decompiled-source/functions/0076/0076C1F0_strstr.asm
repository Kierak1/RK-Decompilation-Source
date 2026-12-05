0076C1F0|mov     ecx, [esp+SubStr]
0076C1F4|push    edi
0076C1F5|push    ebx
0076C1F6|push    esi
0076C1F7|mov     dl, [ecx]
0076C1F9|mov     edi, [esp+0Ch+Str]
0076C1FD|test    dl, dl
0076C1FF|jz      short empty_str2
0076C201|mov     dh, [ecx+1]
0076C204|test    dh, dh
0076C206|jz      short strchr_call
0076C208|mov     esi, edi
0076C20A|mov     ecx, [esp+0Ch+SubStr]
0076C20E|mov     al, [edi]
0076C210|add     esi, 1
0076C213|cmp     al, dl
0076C215|jz      short first_char_found
0076C217|test    al, al
0076C219|jz      short not_found
0076C21B|mov     al, [esi]
0076C21D|add     esi, 1
0076C220|cmp     al, dl
0076C222|jz      short first_char_found
0076C224|test    al, al
0076C226|jnz     short loop_start
0076C228|pop     esi
0076C229|pop     ebx
0076C22A|pop     edi
0076C22B|xor     eax, eax
0076C22D|retn
0076C22E|mov     al, [esi]
0076C230|add     esi, 1
0076C233|cmp     al, dh
0076C235|jnz     short in_loop
0076C237|lea     edi, [esi-1]
0076C23A|mov     ah, [ecx+2]
0076C23D|test    ah, ah
0076C23F|jz      short match
0076C241|mov     al, [esi]
0076C243|add     esi, 2
0076C246|cmp     al, ah
0076C248|jnz     short findnext
0076C24A|mov     al, [ecx+3]
0076C24D|test    al, al
0076C24F|jz      short match
0076C251|mov     ah, [esi-1]
0076C254|add     ecx, 2
0076C257|cmp     al, ah
0076C259|jz      short compare_loop
0076C25B|jmp     short findnext
0076C25D|xor     eax, eax
0076C25F|pop     esi
0076C260|pop     ebx
0076C261|pop     edi
0076C262|mov     al, dl
0076C264|jmp     ___from_strstr_to_strchr
0076C269|lea     eax, [edi-1]
0076C26C|pop     esi
0076C26D|pop     ebx
0076C26E|pop     edi
0076C26F|retn
0076C270|mov     eax, edi
0076C272|pop     esi
0076C273|pop     ebx
0076C274|pop     edi
0076C275|retn
