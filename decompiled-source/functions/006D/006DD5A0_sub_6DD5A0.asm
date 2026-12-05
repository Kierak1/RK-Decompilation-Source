006DD5A0|mov     eax, [esp+arg_4]
006DD5A4|push    ebx
006DD5A5|push    esi
006DD5A6|push    edi
006DD5A7|mov     edi, ecx
006DD5A9|mov     ecx, [esp+0Ch+arg_0]
006DD5AD|mov     ebx, 1
006DD5B2|or      ecx, ebx
006DD5B4|push    eax
006DD5B5|push    ecx
006DD5B6|mov     ecx, edi
006DD5B8|call    sub_69F0C0
006DD5BD|mov     al, [edi+120h]
006DD5C3|test    al, al
006DD5C5|jnz     short loc_6DD5FC
006DD5C7|test    dword ptr [edi+28h], 100000h
006DD5CE|jz      short loc_6DD5FC
006DD5D0|mov     ecx, [edi+8]
006DD5D3|mov     edx, [ecx]
006DD5D5|call    dword ptr [edx+74h]
006DD5D8|cmp     eax, edi
006DD5DA|jnz     short loc_6DD5FC
006DD5DC|mov     ecx, [edi+108h]
006DD5E2|push    190h
006DD5E7|push    2BABDFEh
006DD5EC|push    edi
006DD5ED|xor     edx, edx
006DD5EF|mov     esi, edi
006DD5F1|call    sub_69F9F0
006DD5F6|mov     [edi+120h], bl
006DD5FC|test    dword ptr [edi+28h], 8000000h
006DD603|jz      short loc_6DD62E
006DD605|mov     eax, [edi+9Ch]
006DD60B|test    eax, eax
006DD60D|jz      short loc_6DD62E
006DD60F|xor     esi, esi
006DD611|mov     si, [edi+14h]
006DD615|sub     si, [edi+10h]
006DD619|inc     esi
006DD61A|call    sub_6DF570
006DD61F|movsx   ecx, si
006DD622|cmp     eax, ecx
006DD624|jg      short loc_6DD628
006DD626|mov     eax, ecx
006DD628|mov     [edi+0B4h], eax
006DD62E|mov     eax, [edi+5Ch]
006DD631|test    eax, eax
006DD633|jz      short loc_6DD644
006DD635|mov     eax, [edi+9Ch]
006DD63B|test    eax, eax
006DD63D|jz      short loc_6DD644
006DD63F|call    sub_6DF430
006DD644|pop     edi
006DD645|pop     esi
006DD646|pop     ebx
006DD647|retn    8
