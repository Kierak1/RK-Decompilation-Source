004BBC90|mov     eax, [esp+arg_4]
004BBC94|sub     esp, 14h
004BBC97|push    ebx
004BBC98|mov     ebx, dword_8F3768
004BBC9E|cmp     eax, [ebx+0F0h]
004BBCA4|jl      loc_4BBDF3
004BBCAA|cmp     eax, [ebx+0F8h]
004BBCB0|jg      loc_4BBDF3
004BBCB6|mov     eax, [esp+18h+arg_8]
004BBCBA|cmp     eax, [ebx+0F4h]
004BBCC0|jl      loc_4BBDF3
004BBCC6|cmp     eax, [ebx+0FCh]
004BBCCC|jg      loc_4BBDF3
004BBCD2|mov     eax, dword_8F3730
004BBCD7|mov     ecx, [eax+6488h]
004BBCDD|mov     dl, [ecx+0CCh]
004BBCE3|test    dl, dl
004BBCE5|push    esi
004BBCE6|jz      short loc_4BBD0C
004BBCE8|mov     eax, [eax+4BCh]
004BBCEE|push    eax
004BBCEF|lea     eax, [esp+20h+arg_4]
004BBCF3|lea     esi, [esp+20h+var_10]
004BBCF7|mov     [esp+20h+var_10], 0FFFFFFFFh
004BBCFF|call    sub_4BBC30
004BBD04|mov     ebx, dword_8F3768
004BBD0A|jmp     short loc_4BBD3A
004BBD0C|mov     ecx, [eax+4BCh]
004BBD12|sub     ecx, eax
004BBD14|sub     ecx, 4C0h
004BBD1A|mov     eax, 2AC72F75h
004BBD1F|imul    ecx
004BBD21|sar     edx, 8
004BBD24|mov     ecx, edx
004BBD26|shr     ecx, 1Fh
004BBD29|add     ecx, edx
004BBD2B|mov     edx, [ebx+0ECh]
004BBD31|lea     eax, [esp+1Ch+arg_4]
004BBD35|call    sub_5024E0
004BBD3A|mov     edx, dword_903A84
004BBD40|mov     ecx, [ebx+110h]
004BBD46|mov     ebx, [esp+1Ch+arg_8]
004BBD4A|add     edx, 4C4h
004BBD50|mov     esi, [edx]
004BBD52|push    ebp
004BBD53|mov     ebp, [edx+4]
004BBD56|push    edi
004BBD57|mov     edi, [edx+8]
004BBD5A|mov     [esp+24h+var_12], al
004BBD5E|mov     eax, [edx+0Ch]
004BBD61|add     eax, 400h
004BBD66|mov     [esp+24h+var_4], eax
004BBD6A|mov     eax, [esp+24h+arg_4]
004BBD6E|push    eax
004BBD6F|add     ecx, 834h
004BBD75|mov     eax, ebx
004BBD77|mov     [esp+28h+var_11], 0
004BBD7C|sub     esi, 400h
004BBD82|sub     ebp, 400h
004BBD88|add     edi, 400h
004BBD8E|call    sub_524C10
004BBD93|mov     edx, [esp+24h+arg_4]
004BBD97|mov     ecx, ebx
004BBD99|imul    ecx, 0B5h
004BBD9F|sar     ecx, 8
004BBDA2|sub     ecx, eax
004BBDA4|cmp     edx, esi
004BBDA6|jl      short loc_4BBDC0
004BBDA8|cmp     edx, edi
004BBDAA|jg      short loc_4BBDC0
004BBDAC|cmp     ecx, ebp
004BBDAE|jl      short loc_4BBDC0
004BBDB0|cmp     ecx, [esp+24h+var_4]
004BBDB4|jg      short loc_4BBDC0
004BBDB6|mov     al, [esp+24h+var_12]
004BBDBA|test    al, al
004BBDBC|mov     al, 1
004BBDBE|jnz     short loc_4BBDC4
004BBDC0|mov     al, [esp+24h+var_11]
004BBDC4|mov     edi, dword_903AF0
004BBDCA|test    edi, edi
004BBDCC|jz      short loc_4BBDF0
004BBDCE|mov     esi, [esp+24h+arg_0]
004BBDD2|cmp     byte ptr [esi], 0
004BBDD5|jz      short loc_4BBDF0
004BBDD7|test    al, al
004BBDD9|jz      short loc_4BBDF0
004BBDDB|push    64h ; 'd'
004BBDDD|push    0
004BBDDF|push    ebx
004BBDE0|push    edx
004BBDE1|push    4
004BBDE3|push    0FA0h
004BBDE8|push    edi
004BBDE9|mov     eax, esi
004BBDEB|call    sub_62E170
004BBDF0|pop     edi
004BBDF1|pop     ebp
004BBDF2|pop     esi
004BBDF3|pop     ebx
004BBDF4|add     esp, 14h
004BBDF7|retn
