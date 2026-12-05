006CA0E0|sub     esp, 8
006CA0E3|push    ebx
006CA0E4|push    esi
006CA0E5|mov     esi, [esp+10h+arg_0]
006CA0E9|mov     eax, [esi]
006CA0EB|push    0
006CA0ED|mov     ebx, ecx
006CA0EF|push    4
006CA0F1|lea     ecx, [esp+18h+var_8]
006CA0F5|push    ecx
006CA0F6|mov     ecx, esi
006CA0F8|call    dword ptr [eax+0Ch]
006CA0FB|test    eax, eax
006CA0FD|jnz     loc_6CA1E0
006CA103|push    edi
006CA104|mov     edi, 4
006CA109|lea     esp, [esp+0]
006CA110|mov     cl, [esp+eax+14h+var_8]
006CA114|mov     dl, byte ptr ds:dword_7DCD50[eax]
006CA11A|dec     edi
006CA11B|cmp     cl, dl
006CA11D|jb      loc_6CA1B5
006CA123|ja      loc_6CA1B5
006CA129|inc     eax
006CA12A|test    edi, edi
006CA12C|jnz     short loc_6CA110
006CA12E|mov     eax, [ebx+238h]
006CA134|test    eax, eax
006CA136|jz      short loc_6CA141
006CA138|push    eax; Block
006CA139|call    j__free
006CA13E|add     esp, 4
006CA141|push    0
006CA143|push    232h
006CA148|lea     eax, [ebx+4]
006CA14B|mov     dword ptr [ebx+238h], 0
006CA155|mov     edx, [esi]
006CA157|push    eax
006CA158|mov     ecx, esi
006CA15A|call    dword ptr [edx+0Ch]
006CA15D|test    eax, eax
006CA15F|jnz     short loc_6CA1DF
006CA161|mov     edx, [esi]
006CA163|push    eax
006CA164|push    200h
006CA169|lea     eax, [ebx+23Ch]
006CA16F|push    eax
006CA170|mov     ecx, esi
006CA172|call    dword ptr [edx+0Ch]
006CA175|test    eax, eax
006CA177|jnz     short loc_6CA1DF
006CA179|mov     edx, [esi]
006CA17B|push    eax
006CA17C|push    4
006CA17E|lea     edi, [ebx+43Ch]
006CA184|push    edi
006CA185|mov     ecx, esi
006CA187|call    dword ptr [edx+0Ch]
006CA18A|test    eax, eax
006CA18C|jnz     short loc_6CA1DF
006CA18E|call    sub_6B4E90
006CA193|mov     ecx, [edi]
006CA195|mov     edx, [eax]
006CA197|push    ecx
006CA198|mov     ecx, eax
006CA19A|call    dword ptr [edx+4]
006CA19D|test    eax, eax
006CA19F|mov     [ebx+238h], eax
006CA1A5|jnz     short loc_6CA1C3
006CA1A7|mov     eax, off_80A85C; "ALLOCFAIL"
006CA1AC|pop     edi
006CA1AD|pop     esi
006CA1AE|pop     ebx
006CA1AF|add     esp, 8
006CA1B2|retn    4
006CA1B5|mov     eax, off_80D7EC; "BADFILEFORMAT"
006CA1BA|pop     edi
006CA1BB|pop     esi
006CA1BC|pop     ebx
006CA1BD|add     esp, 8
006CA1C0|retn    4
006CA1C3|mov     ecx, [edi]
006CA1C5|mov     edx, [esi]
006CA1C7|push    0
006CA1C9|push    ecx
006CA1CA|push    eax
006CA1CB|mov     ecx, esi
006CA1CD|call    dword ptr [edx+0Ch]
006CA1D0|test    eax, eax
006CA1D2|jnz     short loc_6CA1DF
006CA1D4|mov     ecx, [ebx+238h]
006CA1DA|test    ecx, ecx
006CA1DC|setz    al
006CA1DF|pop     edi
006CA1E0|pop     esi
006CA1E1|pop     ebx
006CA1E2|add     esp, 8
006CA1E5|retn    4
