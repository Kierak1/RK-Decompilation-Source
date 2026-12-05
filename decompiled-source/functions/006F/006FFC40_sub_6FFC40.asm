006FFC40|sub     esp, 200h
006FFC46|push    ebx
006FFC47|mov     ebx, [esp+204h+arg_4]
006FFC4E|push    esi
006FFC4F|push    edi
006FFC50|mov     edi, [esp+20Ch+arg_0]
006FFC57|test    edi, edi
006FFC59|mov     esi, edx
006FFC5B|jz      loc_6FFD00
006FFC61|cmp     dword ptr [edi], 0
006FFC64|jz      loc_6FFD00
006FFC6A|test    eax, eax
006FFC6C|jz      short loc_6FFC89
006FFC6E|cmp     byte ptr [eax], 0
006FFC71|jz      short loc_6FFC89
006FFC73|push    eax
006FFC74|push    ecx
006FFC75|lea     eax, [esp+214h+Buffer]
006FFC79|push    offset aSetckeySS; "SETCKEY %s %s :"
006FFC7E|push    eax; Buffer
006FFC7F|call    _sprintf
006FFC84|add     esp, 10h
006FFC87|jmp     short loc_6FFC9C
006FFC89|push    ecx
006FFC8A|lea     ecx, [esp+210h+Buffer]
006FFC8E|push    offset aSetchankeyS; "SETCHANKEY %s :"
006FFC93|push    ecx; Buffer
006FFC94|call    _sprintf
006FFC99|add     esp, 0Ch
006FFC9C|test    ebx, ebx
006FFC9E|jle     short loc_6FFCF0
006FFCA0|push    ebp
006FFCA1|mov     ebp, [esp+210h+arg_8]
006FFCA8|sub     ebp, esi
006FFCAA|lea     ebx, [ebx+0]
006FFCB0|mov     ecx, [esi+ebp]
006FFCB3|test    ecx, ecx
006FFCB5|jnz     short loc_6FFCBC
006FFCB7|mov     ecx, offset hwnd
006FFCBC|lea     eax, [esp+210h+Buffer]
006FFCC0|lea     edi, [eax+1]
006FFCC3|mov     dl, [eax]
006FFCC5|inc     eax
006FFCC6|test    dl, dl
006FFCC8|jnz     short loc_6FFCC3
006FFCCA|mov     edx, [esi]
006FFCCC|push    ecx
006FFCCD|push    edx
006FFCCE|sub     eax, edi
006FFCD0|lea     eax, [esp+eax+218h+Buffer]
006FFCD4|push    offset aSS_10; "\\%s\\%s"
006FFCD9|push    eax; Buffer
006FFCDA|call    _sprintf
006FFCDF|add     esp, 10h
006FFCE2|add     esi, 4
006FFCE5|dec     ebx
006FFCE6|jnz     short loc_6FFCB0
006FFCE8|mov     edi, [esp+210h+arg_0]
006FFCEF|pop     ebp
006FFCF0|lea     ecx, [esp+20Ch+Buffer]
006FFCF4|push    ecx
006FFCF5|lea     ebx, [edi+1Ch]
006FFCF8|call    sub_700480
006FFCFD|add     esp, 4
006FFD00|pop     edi
006FFD01|pop     esi
006FFD02|pop     ebx
006FFD03|add     esp, 200h
006FFD09|retn
