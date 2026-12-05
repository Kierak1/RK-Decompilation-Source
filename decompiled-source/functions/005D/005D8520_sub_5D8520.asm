005D8520|sub     esp, 400h
005D8526|push    ebp
005D8527|push    esi
005D8528|push    edi
005D8529|mov     esi, eax
005D852B|lea     edx, [eax+1]
005D852E|mov     edi, edi
005D8530|mov     cl, [eax]
005D8532|inc     eax
005D8533|test    cl, cl
005D8535|jnz     short loc_5D8530
005D8537|sub     eax, edx
005D8539|push    esi
005D853A|mov     ebp, eax
005D853C|call    off_80D7C0
005D8542|add     esp, 4
005D8545|test    al, al
005D8547|jz      loc_5D85DF
005D854D|mov     eax, [esi+ebp-4]
005D8551|cmp     eax, 706D622Eh
005D8556|jnz     short loc_5D85BD
005D8558|push    30h ; '0'; Size
005D855A|call    ??2@YAPAXI@Z; operator new(uint)
005D855F|add     esp, 4
005D8562|test    eax, eax
005D8564|jz      short loc_5D856D
005D8566|call    sub_5D8300
005D856B|jmp     short loc_5D856F
005D856D|xor     eax, eax
005D856F|mov     ecx, [esp+40Ch+arg_8]
005D8576|mov     edi, [esp+40Ch+arg_C]
005D857D|push    ecx
005D857E|mov     ecx, [esp+410h+arg_4]
005D8585|push    ecx
005D8586|mov     ecx, [esp+414h+arg_0]
005D858D|push    ecx
005D858E|mov     [edi], eax
005D8590|mov     edx, [eax]
005D8592|push    esi
005D8593|mov     ecx, eax
005D8595|call    dword ptr [edx+50h]
005D8598|mov     esi, eax
005D859A|test    esi, esi
005D859C|jz      short loc_5D85B1
005D859E|mov     ecx, [edi]
005D85A0|test    ecx, ecx
005D85A2|jz      short loc_5D85B1
005D85A4|mov     edx, [ecx]
005D85A6|push    1
005D85A8|call    dword ptr [edx+8]
005D85AB|mov     dword ptr [edi], 0
005D85B1|pop     edi
005D85B2|mov     eax, esi
005D85B4|pop     esi
005D85B5|pop     ebp
005D85B6|add     esp, 400h
005D85BC|retn
005D85BD|cmp     eax, 656C722Eh
005D85C2|jnz     short loc_5D85DF
005D85C4|mov     eax, [esp+40Ch+arg_C]
005D85CB|push    eax
005D85CC|push    esi
005D85CD|call    sub_5D83B0
005D85D2|add     esp, 8
005D85D5|pop     edi
005D85D6|pop     esi
005D85D7|pop     ebp
005D85D8|add     esp, 400h
005D85DE|retn
005D85DF|push    ebx
005D85E0|lea     ebx, [esp+410h+var_400]
005D85E4|mov     eax, esi
005D85E6|sub     ebx, esi
005D85E8|mov     cl, [eax]
005D85EA|mov     [ebx+eax], cl
005D85ED|inc     eax
005D85EE|test    cl, cl
005D85F0|jnz     short loc_5D85E8
005D85F2|mov     eax, [esi+ebp-4]
005D85F6|cmp     eax, 656C722Eh
005D85FB|jz      short loc_5D865B
005D85FD|cmp     eax, 706D622Eh
005D8602|jz      short loc_5D865B
005D8604|lea     edi, [esp+410h+var_400]
005D8608|dec     edi
005D8609|lea     esp, [esp+0]
005D8610|mov     al, [edi+1]
005D8613|inc     edi
005D8614|test    al, al
005D8616|jnz     short loc_5D8610
005D8618|mov     ecx, dword ptr ds:aRle; ".rle"
005D861E|mov     dl, byte ptr ds:aRle+4; ""
005D8624|lea     eax, [esp+410h+var_400]
005D8628|mov     [edi], ecx
005D862A|push    eax
005D862B|mov     [edi+4], dl
005D862E|call    off_80D7C0
005D8634|add     esp, 4
005D8637|test    al, al
005D8639|jz      short loc_5D865B
005D863B|mov     ecx, [esp+410h+arg_C]
005D8642|push    ecx
005D8643|lea     edx, [esp+414h+var_400]
005D8647|push    edx
005D8648|call    sub_5D83B0
005D864D|add     esp, 8
005D8650|pop     ebx
005D8651|pop     edi
005D8652|pop     esi
005D8653|pop     ebp
005D8654|add     esp, 400h
005D865A|retn
005D865B|mov     eax, dword_903A60
005D8660|test    eax, eax
005D8662|jz      loc_5D86FB
005D8668|lea     edi, [esp+410h+var_400]
005D866C|dec     edi
005D866D|lea     ecx, [ecx+0]
005D8670|mov     al, [edi+1]
005D8673|inc     edi
005D8674|test    al, al
005D8676|jnz     short loc_5D8670
005D8678|mov     eax, ds:dword_7CFD9C
005D867D|mov     cl, ds:byte_7CFDA0
005D8683|lea     edx, [esp+410h+var_400]
005D8687|mov     [edi], eax
005D8689|push    edx
005D868A|mov     [edi+4], cl
005D868D|call    off_80D7C0
005D8693|add     esp, 4
005D8696|test    al, al
005D8698|jz      short loc_5D86FB
005D869A|mov     eax, esi
005D869C|lea     esp, [esp+0]
005D86A0|mov     cl, [eax]
005D86A2|mov     [ebx+eax], cl
005D86A5|inc     eax
005D86A6|test    cl, cl
005D86A8|jnz     short loc_5D86A0
005D86AA|mov     esi, [esi+ebp-4]
005D86AE|cmp     esi, 656C722Eh
005D86B4|jz      short loc_5D86DB
005D86B6|cmp     esi, 706D622Eh
005D86BC|jz      short loc_5D86DB
005D86BE|lea     edi, [esp+410h+var_400]
005D86C2|dec     edi
005D86C3|mov     al, [edi+1]
005D86C6|inc     edi
005D86C7|test    al, al
005D86C9|jnz     short loc_5D86C3
005D86CB|mov     eax, dword ptr ds:aRle; ".rle"
005D86D0|mov     cl, byte ptr ds:aRle+4; ""
005D86D6|mov     [edi], eax
005D86D8|mov     [edi+4], cl
005D86DB|mov     edx, [esp+410h+arg_C]
005D86E2|push    edx
005D86E3|lea     eax, [esp+414h+var_400]
005D86E7|push    eax
005D86E8|call    sub_5D83B0
005D86ED|add     esp, 8
005D86F0|pop     ebx
005D86F1|pop     edi
005D86F2|pop     esi
005D86F3|pop     ebp
005D86F4|add     esp, 400h
005D86FA|retn
005D86FB|mov     eax, esi
005D86FD|lea     ecx, [ecx+0]
005D8700|mov     cl, [eax]
005D8702|mov     [ebx+eax], cl
005D8705|inc     eax
005D8706|test    cl, cl
005D8708|jnz     short loc_5D8700
005D870A|lea     edi, [esp+410h+var_400]
005D870E|dec     edi
005D870F|nop
005D8710|mov     al, [edi+1]
005D8713|inc     edi
005D8714|test    al, al
005D8716|jnz     short loc_5D8710
005D8718|mov     ecx, dword ptr ds:aBmp; ".bmp"
005D871E|mov     dl, byte ptr ds:aBmp+4; ""
005D8724|mov     [edi], ecx
005D8726|push    30h ; '0'; Size
005D8728|mov     [edi+4], dl
005D872B|call    ??2@YAPAXI@Z; operator new(uint)
005D8730|add     esp, 4
005D8733|test    eax, eax
005D8735|jz      short loc_5D8740
005D8737|call    sub_5D8300
005D873C|mov     esi, eax
005D873E|jmp     short loc_5D8742
005D8740|xor     esi, esi
005D8742|mov     ecx, [esp+410h+arg_8]
005D8749|mov     edx, [esp+410h+arg_4]
005D8750|mov     eax, [esi]
005D8752|push    ecx
005D8753|mov     ecx, [esp+414h+arg_0]
005D875A|push    edx
005D875B|push    ecx
005D875C|lea     edx, [esp+41Ch+var_400]
005D8760|push    edx
005D8761|mov     ecx, esi
005D8763|call    dword ptr [eax+50h]
005D8766|mov     ecx, [esp+410h+arg_C]
005D876D|pop     ebx
005D876E|pop     edi
005D876F|mov     [ecx], esi
005D8771|pop     esi
005D8772|pop     ebp
005D8773|add     esp, 400h
005D8779|retn
