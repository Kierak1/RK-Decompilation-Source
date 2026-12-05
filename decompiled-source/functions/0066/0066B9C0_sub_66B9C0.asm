0066B9C0|push    0FFFFFFFFh
0066B9C2|mov     eax, large fs:0
0066B9C8|push    offset loc_7A5746
0066B9CD|push    eax
0066B9CE|mov     large fs:0, esp
0066B9D5|sub     esp, 38h
0066B9D8|push    ebx
0066B9D9|push    ebp
0066B9DA|mov     ebp, [esp+4Ch+arg_0]
0066B9DE|mov     al, [ebp+79h]
0066B9E1|xor     ebx, ebx
0066B9E3|cmp     al, bl
0066B9E5|push    esi
0066B9E6|push    edi
0066B9E7|jnz     loc_66BB70
0066B9ED|mov     al, [ebp+7Ah]
0066B9F0|push    ebx
0066B9F1|push    offset off_80A0A0; "List"
0066B9F6|push    ebx
0066B9F7|push    1002h
0066B9FC|sub     esp, 1Ch
0066B9FF|cmp     al, bl
0066BA01|mov     [esp+80h+arg_0], esp
0066BA08|mov     ecx, esp
0066BA0A|jnz     short loc_66BA7F
0066BA0C|push    offset a2669344TheGame; "[[2669344]]The game was canceled by the"...
0066BA11|call    sub_401DF0
0066BA16|mov     eax, dword_8E2934
0066BA1B|push    eax; int
0066BA1C|lea     edi, [esp+84h+var_44]
0066BA20|call    Locale_TranslateString
0066BA25|mov     [esp+64h+var_4], ebx
0066BA29|mov     ecx, [eax+18h]
0066BA2C|mov     esi, 10h
0066BA31|cmp     ecx, esi
0066BA33|jb      short loc_66BA3A
0066BA35|mov     eax, [eax+4]
0066BA38|jmp     short loc_66BA3D
0066BA3A|add     eax, 4
0066BA3D|mov     ecx, dword_9141C4
0066BA43|push    eax
0066BA44|push    offset aMenuiniOkmsgbo; "menuini/okmsgbox.ini"
0066BA49|call    sub_6DAA60
0066BA4E|or      edi, 0FFFFFFFFh
0066BA51|mov     [esp+6Ch+var_4], edi
0066BA55|mov     eax, [esp+6Ch+var_2C]
0066BA59|add     esp, 18h
0066BA5C|cmp     eax, esi
0066BA5E|jb      short loc_66BA6D
0066BA60|mov     ecx, [esp+54h+Block]
0066BA64|push    ecx; Block
0066BA65|call    j__free
0066BA6A|add     esp, 4
0066BA6D|mov     [esp+54h+var_2C], 0Fh
0066BA75|mov     [esp+54h+var_30], ebx
0066BA79|mov     byte ptr [esp+54h+Block], bl
0066BA7D|jmp     short loc_66BAF5
0066BA7F|push    offset a2673016YouWere; "[[2673016]]You were kicked from the gam"...
0066BA84|call    sub_401DF0
0066BA89|mov     edx, dword_8E2934
0066BA8F|push    edx; int
0066BA90|lea     edi, [esp+84h+var_28]
0066BA94|call    Locale_TranslateString
0066BA99|mov     [esp+64h+var_4], 1
0066BAA1|mov     ecx, [eax+18h]
0066BAA4|mov     esi, 10h
0066BAA9|cmp     ecx, esi
0066BAAB|jb      short loc_66BAB2
0066BAAD|mov     eax, [eax+4]
0066BAB0|jmp     short loc_66BAB5
0066BAB2|add     eax, 4
0066BAB5|mov     ecx, dword_9141C4
0066BABB|push    eax
0066BABC|push    offset aMenuiniOkmsgbo; "menuini/okmsgbox.ini"
0066BAC1|call    sub_6DAA60
0066BAC6|or      edi, 0FFFFFFFFh
0066BAC9|mov     [esp+6Ch+var_4], edi
0066BACD|mov     eax, [esp+6Ch+var_10]
0066BAD1|add     esp, 18h
0066BAD4|cmp     eax, esi
0066BAD6|jb      short loc_66BAE5
0066BAD8|mov     eax, [esp+54h+var_24]
0066BADC|push    eax; Block
0066BADD|call    j__free
0066BAE2|add     esp, 4
0066BAE5|mov     [esp+54h+var_10], 0Fh
0066BAED|mov     [esp+54h+var_14], ebx
0066BAF1|mov     byte ptr [esp+54h+var_24], bl
0066BAF5|mov     ecx, dword_913E58
0066BAFB|cmp     ecx, ebx
0066BAFD|jz      short loc_66BB04
0066BAFF|mov     edx, [ecx]
0066BB01|call    dword ptr [edx+44h]
0066BB04|cmp     [ebp+820Dh], bl
0066BB0A|jnz     short loc_66BB37
0066BB0C|push    1BCh; Size
0066BB11|call    ??2@YAPAXI@Z; operator new(uint)
0066BB16|mov     esi, eax
0066BB18|add     esp, 4
0066BB1B|mov     [esp+54h+arg_0], esi
0066BB1F|cmp     esi, ebx
0066BB21|mov     [esp+54h+var_4], 2
0066BB29|jz      short loc_66BB5E
0066BB2B|mov     eax, 1
0066BB30|call    sub_6628A0
0066BB35|jmp     short loc_66BB60
0066BB37|push    1194h; Size
0066BB3C|call    ??2@YAPAXI@Z; operator new(uint)
0066BB41|add     esp, 4
0066BB44|mov     [esp+54h+arg_0], eax
0066BB48|cmp     eax, ebx
0066BB4A|mov     [esp+54h+var_4], 3
0066BB52|jz      short loc_66BB5E
0066BB54|push    1
0066BB56|push    eax
0066BB57|call    sub_66EEC0
0066BB5C|jmp     short loc_66BB60
0066BB5E|xor     eax, eax
0066BB60|mov     [esp+54h+var_4], edi
0066BB64|mov     edi, eax
0066BB66|mov     eax, dword_903B0C
0066BB6B|call    sub_653720
0066BB70|mov     ecx, [esp+54h+var_C]
0066BB74|pop     edi
0066BB75|pop     esi
0066BB76|pop     ebp
0066BB77|mov     large fs:0, ecx
0066BB7E|pop     ebx
0066BB7F|add     esp, 44h
0066BB82|retn    4
