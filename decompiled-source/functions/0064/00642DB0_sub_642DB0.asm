00642DB0|mov     eax, large fs:0
00642DB6|push    0FFFFFFFFh
00642DB8|push    offset SEH_642DB0
00642DBD|push    eax
00642DBE|mov     large fs:0, esp
00642DC5|sub     esp, 40h
00642DC8|push    ebx
00642DC9|push    esi
00642DCA|call    sub_507760
00642DCF|test    al, al
00642DD1|jnz     loc_642E9A
00642DD7|sub     esp, 1Ch
00642DDA|mov     ecx, esp
00642DDC|mov     [esp+70h+var_4C], esp
00642DE0|xor     ebx, ebx
00642DE2|push    4
00642DE4|mov     dword ptr [ecx+18h], 0Fh
00642DEB|mov     [ecx+14h], ebx
00642DEE|push    offset aUnit; "Unit"
00642DF3|mov     [ecx+4], bl
00642DF6|call    sub_401B20
00642DFB|mov     eax, dword_8F3730
00642E00|mov     ecx, [eax+4BCh]
00642E06|mov     eax, [ecx+10h]
00642E09|push    eax; int
00642E0A|mov     cl, 1
00642E0C|lea     esi, [esp+74h+var_48]
00642E10|call    sub_642CA0
00642E15|mov     ecx, dword_903A84
00642E1B|lea     edx, [esp+54h+var_3C]
00642E1F|push    edx
00642E20|lea     eax, [ecx+4C4h]
00642E26|push    ecx
00642E27|call    sub_5E9D30
00642E2C|mov     ecx, [eax]
00642E2E|mov     edx, [eax+4]
00642E31|mov     [esp+54h+var_24], ecx
00642E35|mov     ecx, [eax+8]
00642E38|mov     [esp+54h+var_20], edx
00642E3C|mov     edx, [eax+0Ch]
00642E3F|mov     [esp+54h+var_28], offset unk_7B8928
00642E47|mov     [esp+54h+var_2C], offset off_7B8648
00642E4F|mov     [esp+54h+var_10], offset off_7B8640
00642E57|mov     [esp+54h+var_14], ebx
00642E5B|mov     [esp+54h+var_1C], ecx
00642E5F|mov     [esp+54h+var_18], edx
00642E63|lea     eax, [esp+54h+var_48]
00642E67|push    eax
00642E68|lea     ecx, [esp+58h+var_2C]
00642E6C|mov     [esp+58h+var_4], ebx
00642E70|mov     edx, dword_8F3768
00642E76|push    ecx
00642E77|push    edx
00642E78|call    sub_648AC0
00642E7D|mov     eax, [esp+54h+var_28]
00642E81|mov     ecx, [eax+4]
00642E84|mov     [esp+ecx+54h+var_28], offset off_7B8630
00642E8C|mov     edx, [esp+54h+var_28]
00642E90|mov     eax, [edx+4]
00642E93|lea     ecx, [eax-8]
00642E96|mov     [esp+eax+54h+var_2C], ecx
00642E9A|mov     ecx, [esp+54h+var_C]
00642E9E|pop     esi
00642E9F|xor     eax, eax
00642EA1|mov     large fs:0, ecx
00642EA8|pop     ebx
00642EA9|add     esp, 4Ch
00642EAC|retn
