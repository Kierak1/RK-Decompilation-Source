006DD970|sub     esp, 80h
006DD976|push    ebx
006DD977|push    ebp
006DD978|mov     ebp, [esp+88h+arg_0]
006DD97F|mov     eax, [ebp+10h]
006DD982|cmp     eax, 2DFBDFBh
006DD987|push    esi
006DD988|push    edi
006DD989|mov     edi, ecx
006DD98B|ja      loc_6DDB2F
006DD991|jz      loc_6DDA66
006DD997|cmp     eax, 1200h
006DD99C|jz      loc_6DDA28
006DD9A2|cmp     eax, 2BABDFEh
006DD9A7|jnz     loc_6DDBDD
006DD9AD|mov     eax, [edi+28h]
006DD9B0|test    eax, 100000h
006DD9B5|jz      short loc_6DDA1C
006DD9B7|mov     ecx, [edi+8]
006DD9BA|cmp     [ecx+36Ch], edi
006DD9C0|jnz     short loc_6DDA1C
006DD9C2|mov     edx, [ebp+14h]
006DD9C5|cmp     edx, [edi+108h]
006DD9CB|jnz     short loc_6DD9FD
006DD9CD|mov     ecx, [edi+0ECh]
006DD9D3|cmp     ecx, [edi+0F0h]
006DD9D9|jnb     short loc_6DD9E5
006DD9DB|or      eax, 200000h
006DD9E0|mov     [edi+28h], eax
006DD9E3|jmp     short loc_6DD9FD
006DD9E5|mov     edx, [edi]
006DD9E7|xor     eax, 200000h
006DD9EC|mov     [edi+28h], eax
006DD9EF|push    1
006DD9F1|lea     eax, [edi+100h]
006DD9F7|push    eax
006DD9F8|mov     ecx, edi
006DD9FA|call    dword ptr [edx+30h]
006DD9FD|mov     ecx, [edi+108h]
006DDA03|push    190h
006DDA08|push    2BABDFEh
006DDA0D|push    edi
006DDA0E|xor     edx, edx
006DDA10|mov     esi, edi
006DDA12|call    sub_69F9F0
006DDA17|jmp     loc_6DDBDD
006DDA1C|mov     byte ptr [edi+120h], 0
006DDA23|jmp     loc_6DDBDD
006DDA28|mov     eax, [edi+0B0h]
006DDA2E|sub     eax, [ebp+18h]
006DDA31|jns     short loc_6DDA47
006DDA33|xor     eax, eax
006DDA35|mov     bl, 1
006DDA37|mov     [edi+0B0h], eax
006DDA3D|call    sub_6DF430
006DDA42|jmp     loc_6DDBDD
006DDA47|mov     ecx, [edi+0A0h]
006DDA4D|dec     ecx
006DDA4E|cmp     eax, ecx
006DDA50|jle     short loc_6DDA54
006DDA52|mov     eax, ecx
006DDA54|mov     bl, 1
006DDA56|mov     [edi+0B0h], eax
006DDA5C|call    sub_6DF430
006DDA61|jmp     loc_6DDBDD
006DDA66|mov     eax, [edi+0C0h]
006DDA6C|mov     edx, [edi]
006DDA6E|push    0FFFFFFFFh
006DDA70|push    0
006DDA72|push    0
006DDA74|push    2867354h
006DDA79|push    eax
006DDA7A|mov     ecx, edi
006DDA7C|call    dword ptr [edx+6Ch]
006DDA7F|test    eax, eax
006DDA81|jz      short loc_6DDA9F
006DDA83|mov     ecx, [eax+4]
006DDA86|mov     edx, [ecx+4]
006DDA89|lea     ecx, [edx+eax+4]
006DDA8D|test    ecx, ecx
006DDA8F|jz      short loc_6DDA9F
006DDA91|mov     edx, off_80DB84; "CUIScroll"
006DDA97|mov     eax, [ecx]
006DDA99|push    edx
006DDA9A|call    dword ptr [eax+4]
006DDA9D|jmp     short loc_6DDAA1
006DDA9F|xor     eax, eax
006DDAA1|mov     ecx, [edi+0C4h]
006DDAA7|push    0FFFFFFFFh
006DDAA9|push    0
006DDAAB|push    0
006DDAAD|push    2867354h
006DDAB2|mov     [edi+0C8h], eax
006DDAB8|mov     eax, [edi]
006DDABA|push    ecx
006DDABB|mov     ecx, edi
006DDABD|call    dword ptr [eax+6Ch]
006DDAC0|test    eax, eax
006DDAC2|jz      short loc_6DDADF
006DDAC4|mov     edx, [eax+4]
006DDAC7|mov     ecx, [edx+4]
006DDACA|lea     ecx, [ecx+eax+4]
006DDACE|test    ecx, ecx
006DDAD0|jz      short loc_6DDADF
006DDAD2|mov     eax, off_80DB84; "CUIScroll"
006DDAD7|mov     edx, [ecx]
006DDAD9|push    eax
006DDADA|call    dword ptr [edx+4]
006DDADD|jmp     short loc_6DDAE1
006DDADF|xor     eax, eax
006DDAE1|mov     esi, [edi+0C8h]
006DDAE7|test    esi, esi
006DDAE9|mov     [edi+0CCh], eax
006DDAEF|jz      short loc_6DDB05
006DDAF1|mov     ebx, [esi]
006DDAF3|push    0
006DDAF5|mov     ecx, esi
006DDAF7|call    dword ptr [ebx+0Ch]
006DDAFA|or      eax, 50000h
006DDAFF|push    eax
006DDB00|mov     ecx, esi
006DDB02|call    dword ptr [ebx+10h]
006DDB05|mov     esi, [edi+0CCh]
006DDB0B|test    esi, esi
006DDB0D|jz      short loc_6DDB23
006DDB0F|mov     ebx, [esi]
006DDB11|push    0
006DDB13|mov     ecx, esi
006DDB15|call    dword ptr [ebx+0Ch]
006DDB18|or      eax, 50000h
006DDB1D|push    eax
006DDB1E|mov     ecx, esi
006DDB20|call    dword ptr [ebx+10h]
006DDB23|mov     bl, 1
006DDB25|call    sub_6DF430
006DDB2A|jmp     loc_6DDBDD
006DDB2F|cmp     eax, 1A000000h
006DDB34|jz      short loc_6DDB7F
006DDB36|cmp     eax, 23432300h
006DDB3B|jbe     loc_6DDBDD
006DDB41|cmp     eax, 23432304h
006DDB46|ja      loc_6DDBDD
006DDB4C|mov     ecx, [ebp+0Ch]
006DDB4F|cmp     ecx, [edi+0C8h]
006DDB55|jnz     short loc_6DDB61
006DDB57|movsx   edx, word ptr [ebp+14h]
006DDB5B|mov     [edi+0B8h], edx
006DDB61|mov     eax, [ebp+0Ch]
006DDB64|cmp     eax, [edi+0CCh]
006DDB6A|jnz     short loc_6DDB76
006DDB6C|movsx   ecx, word ptr [ebp+14h]
006DDB70|mov     [edi+0B0h], ecx
006DDB76|mov     bl, 1
006DDB78|call    sub_6DF430
006DDB7D|jmp     short loc_6DDBDD
006DDB7F|test    dword ptr [edi+28h], 4000000h
006DDB86|jz      short loc_6DDBDD
006DDB88|push    80h
006DDB8D|lea     edx, [esp+94h+String]
006DDB91|push    edx
006DDB92|call    sub_6DFC10
006DDB97|lea     eax, [esp+90h+String]
006DDB9B|push    eax; String
006DDB9C|call    _atol
006DDBA1|mov     esi, [ebp+14h]
006DDBA4|mov     ecx, [edi+144h]
006DDBAA|add     eax, esi
006DDBAC|add     esp, 4
006DDBAF|cmp     eax, ecx
006DDBB1|jl      short loc_6DDBBD
006DDBB3|mov     ecx, [edi+148h]
006DDBB9|cmp     eax, ecx
006DDBBB|jle     short loc_6DDBBF
006DDBBD|mov     eax, ecx
006DDBBF|push    0Ah; Radix
006DDBC1|lea     ecx, [esp+94h+String]
006DDBC5|push    ecx; Buffer
006DDBC6|push    eax; Value
006DDBC7|call    __ltoa
006DDBCC|add     esp, 0Ch
006DDBCF|push    1
006DDBD1|lea     edx, [esp+94h+String]
006DDBD5|push    edx
006DDBD6|mov     eax, edi
006DDBD8|call    sub_6DFDC0
006DDBDD|push    ebp
006DDBDE|mov     ecx, edi
006DDBE0|call    sub_6D0350
006DDBE5|pop     edi
006DDBE6|pop     esi
006DDBE7|pop     ebp
006DDBE8|pop     ebx
006DDBE9|add     esp, 80h
006DDBEF|retn    4
