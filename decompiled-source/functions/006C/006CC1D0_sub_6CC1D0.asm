006CC1D0|sub     esp, 190h
006CC1D6|push    edi
006CC1D7|mov     edi, ecx
006CC1D9|mov     al, [edi+0D1h]
006CC1DF|test    al, al
006CC1E1|jnz     loc_6CC2A0
006CC1E7|mov     al, [edi+0A8h]
006CC1ED|test    al, al
006CC1EF|mov     byte ptr [edi+0D1h], 1
006CC1F6|jz      short loc_6CC25F
006CC1F8|push    ebp
006CC1F9|push    esi
006CC1FA|lea     ebp, [edi+88h]
006CC200|mov     esi, 0Ah
006CC205|mov     eax, [edi+3Ch]
006CC208|mov     ecx, [edi+30h]
006CC20B|mov     [esp+19Ch+var_184], eax
006CC20F|shl     eax, 0Dh
006CC212|xor     eax, ecx
006CC214|xor     eax, 73616EF4h
006CC219|mov     [esp+19Ch+var_180], eax
006CC21D|mov     eax, [edi+0ACh]
006CC223|test    eax, eax
006CC225|mov     [esp+19Ch+var_188], 5
006CC22D|mov     [esp+19Ch+var_18C], 0
006CC235|jz      short loc_6CC23C
006CC237|mov     eax, [eax+34h]
006CC23A|jmp     short loc_6CC23F
006CC23C|mov     eax, [edi+34h]
006CC23F|mov     edx, [eax]
006CC241|push    0
006CC243|push    ebp
006CC244|lea     ecx, [esp+1A4h+var_190]
006CC248|push    ecx
006CC249|mov     ecx, dword_80DA4C
006CC24F|push    ecx
006CC250|lea     ecx, [esp+1ACh+var_18C]
006CC254|push    ecx
006CC255|mov     ecx, eax
006CC257|call    dword ptr [edx+18h]
006CC25A|dec     esi
006CC25B|jnz     short loc_6CC205
006CC25D|pop     esi
006CC25E|pop     ebp
006CC25F|mov     eax, [edi+0ACh]
006CC265|test    eax, eax
006CC267|jnz     short loc_6CC294
006CC269|mov     al, [edi+38h]
006CC26C|test    al, al
006CC26E|mov     ecx, [edi+34h]
006CC271|jz      short loc_6CC28C
006CC273|mov     edx, [ecx]
006CC275|call    dword ptr [edx+3Ch]
006CC278|call    sub_6CC050
006CC27D|mov     ecx, edi
006CC27F|call    sub_6BEC20
006CC284|pop     edi
006CC285|add     esp, 190h
006CC28B|retn
006CC28C|mov     eax, [ecx]
006CC28E|push    0
006CC290|push    ecx
006CC291|call    dword ptr [eax+34h]
006CC294|call    sub_6CC050
006CC299|mov     ecx, edi
006CC29B|call    sub_6BEC20
006CC2A0|pop     edi
006CC2A1|add     esp, 190h
006CC2A7|retn
