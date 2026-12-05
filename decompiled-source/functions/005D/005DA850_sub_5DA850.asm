005DA850|sub     esp, 64h
005DA853|push    ebx
005DA854|push    ebp
005DA855|mov     ebx, ecx
005DA857|call    sub_6DBB00
005DA85C|mov     ebp, eax
005DA85E|test    ebp, ebp
005DA860|jnz     short loc_5DA8C6
005DA862|mov     edx, dword_8E2934
005DA868|test    edx, edx
005DA86A|jz      short loc_5DA8C6
005DA86C|push    esi
005DA86D|push    edi
005DA86E|mov     ecx, 18h
005DA873|lea     edi, [esp+74h+var_64+1]
005DA877|rep stosd
005DA879|stosw
005DA87B|stosb
005DA87C|mov     ecx, 5
005DA881|mov     esi, offset a1845739Minimap; "[[1845739]]Minimap[[]]"
005DA886|lea     edi, [esp+74h+var_64]
005DA88A|rep movsd
005DA88C|movsw
005DA88E|push    64h ; 'd'
005DA890|lea     eax, [esp+78h+var_64]
005DA894|push    eax
005DA895|mov     ecx, edx
005DA897|movsb
005DA898|call    sub_60C1B0
005DA89D|mov     eax, off_80DB8C; "CUITextW"
005DA8A2|mov     edx, [ebx]
005DA8A4|push    eax
005DA8A5|push    1007Fh
005DA8AA|mov     ecx, ebx
005DA8AC|call    dword ptr [edx+7Ch]
005DA8AF|test    eax, eax
005DA8B1|pop     edi
005DA8B2|pop     esi
005DA8B3|jz      short loc_5DA8C6
005DA8B5|push    ebp
005DA8B6|lea     ecx, [esp+70h+var_64]
005DA8BA|push    ecx
005DA8BB|call    sub_6DFDC0
005DA8C0|pop     ebp
005DA8C1|pop     ebx
005DA8C2|add     esp, 64h
005DA8C5|retn
005DA8C6|mov     eax, ebp
005DA8C8|pop     ebp
005DA8C9|pop     ebx
005DA8CA|add     esp, 64h
005DA8CD|retn
