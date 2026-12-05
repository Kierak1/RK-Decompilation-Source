005A2CC0|sub     esp, 10h
005A2CC3|push    esi
005A2CC4|mov     esi, ecx
005A2CC6|mov     eax, [esi]
005A2CC8|lea     ecx, [esp+14h+var_8]
005A2CCC|push    ecx
005A2CCD|mov     ecx, esi
005A2CCF|call    dword ptr [eax+40h]
005A2CD2|mov     edx, [esi]
005A2CD4|lea     eax, [esp+14h+var_10]
005A2CD8|push    eax
005A2CD9|mov     ecx, esi
005A2CDB|call    dword ptr [edx+40h]
005A2CDE|mov     edx, [esi]
005A2CE0|mov     ecx, esi
005A2CE2|call    dword ptr [edx+0C4h]
005A2CE8|test    al, al
005A2CEA|jnz     loc_5A2ECC
005A2CF0|test    byte ptr [esi+354h], 1
005A2CF7|push    ebx
005A2CF8|jz      loc_5A2E8E
005A2CFE|mov     eax, [esi+24h]
005A2D01|mov     ecx, [esi+28h]
005A2D04|mov     dword ptr [esp+18h+var_8], eax
005A2D08|mov     [esp+18h+var_4], ecx
005A2D0C|call    sub_5A1510
005A2D11|mov     [esp+18h+var_10], eax
005A2D15|mov     eax, [esi+354h]
005A2D1B|test    al, al
005A2D1D|jns     short loc_5A2D5B
005A2D1F|test    eax, 20000000h
005A2D24|jnz     short loc_5A2D5B
005A2D26|mov     edx, [esi+3Ch]
005A2D29|mov     eax, [edx+7D8h]
005A2D2F|test    eax, eax
005A2D31|jl      loc_5A2ECB
005A2D37|mov     ecx, dword_81524C
005A2D3D|mov     edx, dword_815248
005A2D43|push    0
005A2D45|push    ecx
005A2D46|push    edx
005A2D47|push    ecx
005A2D48|push    edx
005A2D49|push    eax
005A2D4A|or      eax, 0FFFFFFFFh
005A2D4D|xor     ecx, ecx
005A2D4F|mov     ebx, esi
005A2D51|call    sub_520490
005A2D56|jmp     loc_5A2ECB
005A2D5B|mov     ecx, [esi+300h]
005A2D61|test    ecx, ecx
005A2D63|jz      loc_5A2ECB
005A2D69|mov     eax, [ecx]
005A2D6B|lea     edx, [esp+18h+var_10]
005A2D6F|push    edx
005A2D70|lea     edx, [esp+1Ch+var_8]
005A2D74|push    edx
005A2D75|call    dword ptr [eax+8]
005A2D78|test    al, al
005A2D7A|jz      loc_5A2E04
005A2D80|mov     ecx, [esi+24h]
005A2D83|mov     eax, dword ptr [esp+18h+var_8]
005A2D87|cmp     eax, ecx
005A2D89|mov     ecx, [esp+18h+var_4]
005A2D8D|jnz     short loc_5A2DD5
005A2D8F|cmp     ecx, [esi+28h]
005A2D92|jnz     short loc_5A2DD5
005A2D94|cmp     dword ptr [esi+348h], 12Ch
005A2D9E|jl      short loc_5A2DB9
005A2DA0|push    1
005A2DA2|mov     eax, esi
005A2DA4|call    sub_5206E0
005A2DA9|mov     ecx, [esi+300h]
005A2DAF|mov     edx, [ecx]
005A2DB1|call    dword ptr [edx+0Ch]
005A2DB4|jmp     loc_5A2ECB
005A2DB9|mov     eax, [esp+18h+var_10]
005A2DBD|push    eax
005A2DBE|mov     eax, esi
005A2DC0|call    sub_5206E0
005A2DC5|mov     ecx, [esi+300h]
005A2DCB|mov     edx, [ecx]
005A2DCD|call    dword ptr [edx+0Ch]
005A2DD0|jmp     loc_5A2ECB
005A2DD5|push    0
005A2DD7|push    ecx
005A2DD8|push    eax
005A2DD9|push    ecx
005A2DDA|push    eax
005A2DDB|mov     eax, esi
005A2DDD|call    sub_5A2C50
005A2DE2|movzx   ecx, ax
005A2DE5|push    ecx
005A2DE6|mov     ecx, [esp+30h+var_10]
005A2DEA|or      eax, 0FFFFFFFFh
005A2DED|mov     ebx, esi
005A2DEF|call    sub_520490
005A2DF4|mov     ecx, [esi+300h]
005A2DFA|mov     edx, [ecx]
005A2DFC|call    dword ptr [edx+0Ch]
005A2DFF|jmp     loc_5A2ECB
005A2E04|mov     eax, [esi+300h]
005A2E0A|push    eax
005A2E0B|call    sub_418D30
005A2E10|test    al, al
005A2E12|jz      short loc_5A2E5A
005A2E14|mov     eax, [esi+39Ch]
005A2E1A|test    eax, eax
005A2E1C|jz      short loc_5A2E36
005A2E1E|mov     eax, [eax+4]
005A2E21|test    eax, eax
005A2E23|jz      short loc_5A2E36
005A2E25|mov     ecx, [eax+48h]
005A2E28|mov     edx, [eax+44h]
005A2E2B|push    edi
005A2E2C|push    ecx
005A2E2D|push    edx
005A2E2E|mov     edi, esi
005A2E30|call    sub_5207C0
005A2E35|pop     edi
005A2E36|xor     edx, edx
005A2E38|mov     ecx, esi
005A2E3A|call    sub_620480
005A2E3F|test    al, al
005A2E41|jz      short loc_5A2E4F
005A2E43|mov     ebx, 4BA74BDh
005A2E48|mov     eax, esi
005A2E4A|call    sub_60B710
005A2E4F|xor     edx, edx
005A2E51|mov     eax, esi
005A2E53|call    sub_6204D0
005A2E58|jmp     short loc_5A2ECB
005A2E5A|cmp     dword ptr [esi+340h], 0FFFFFFFFh
005A2E61|jnz     short loc_5A2E6F
005A2E63|mov     eax, [esi+18h]
005A2E66|mov     ecx, [eax+4]
005A2E69|mov     [esi+340h], ecx
005A2E6F|mov     edx, [esi+344h]
005A2E75|test    edx, edx
005A2E77|jl      short loc_5A2ECB
005A2E79|mov     eax, esi
005A2E7B|call    sub_5A39E0
005A2E80|cmp     eax, edx
005A2E82|jb      short loc_5A2ECB
005A2E84|push    0
005A2E86|push    esi
005A2E87|call    sub_57E320
005A2E8C|jmp     short loc_5A2ECB
005A2E8E|push    0
005A2E90|mov     ecx, esi
005A2E92|call    sub_5A1450
005A2E97|mov     eax, [esi+354h]
005A2E9D|mov     edx, 40000h
005A2EA2|test    edx, eax
005A2EA4|jz      short loc_5A2ECB
005A2EA6|xor     cl, cl
005A2EA8|mov     eax, esi
005A2EAA|call    sub_5A1110
005A2EAF|mov     eax, [esi+40h]
005A2EB2|test    eax, eax
005A2EB4|jz      short loc_5A2ECB
005A2EB6|mov     edx, [esi]
005A2EB8|lea     eax, [esp+18h+var_8]
005A2EBC|push    eax
005A2EBD|mov     ecx, esi
005A2EBF|call    dword ptr [edx+44h]
005A2EC2|push    0
005A2EC4|mov     ebx, esi
005A2EC6|call    sub_523560
005A2ECB|pop     ebx
005A2ECC|mov     edx, [esi]
005A2ECE|mov     ecx, esi
005A2ED0|call    dword ptr [edx+0C4h]
005A2ED6|test    al, al
005A2ED8|jz      short loc_5A2EE8
005A2EDA|mov     eax, [esi]
005A2EDC|push    0
005A2EDE|push    1
005A2EE0|mov     ecx, esi
005A2EE2|call    dword ptr [eax+0A0h]
005A2EE8|pop     esi
005A2EE9|add     esp, 10h
005A2EEC|retn
