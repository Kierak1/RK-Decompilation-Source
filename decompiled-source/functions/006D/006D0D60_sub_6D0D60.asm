006D0D60|mov     eax, large fs:0
006D0D66|push    0FFFFFFFFh
006D0D68|push    offset SEH_6732E0
006D0D6D|push    eax
006D0D6E|mov     large fs:0, esp
006D0D75|push    ebx
006D0D76|mov     ebx, [esp+10h+arg_0]
006D0D7A|test    ebx, ebx
006D0D7C|push    esi
006D0D7D|push    edi
006D0D7E|mov     esi, ecx
006D0D80|jnz     short loc_6D0D9B
006D0D82|mov     eax, off_80A874; "BADPARAMS"
006D0D87|mov     ecx, [esp+18h+var_C]
006D0D8B|mov     large fs:0, ecx
006D0D92|pop     edi
006D0D93|pop     esi
006D0D94|pop     ebx
006D0D95|add     esp, 0Ch
006D0D98|retn    4
006D0D9B|mov     edi, [esi+0Ch]
006D0D9E|push    1
006D0DA0|call    sub_69F2C0
006D0DA5|push    39Ch; Size
006D0DAA|call    ??2@YAPAXI@Z; operator new(uint)
006D0DAF|add     esp, 4
006D0DB2|mov     [esp+18h+arg_0], eax
006D0DB6|test    eax, eax
006D0DB8|mov     [esp+18h+var_4], 0
006D0DC0|jz      short loc_6D0DCE
006D0DC2|push    1
006D0DC4|push    eax
006D0DC5|mov     ecx, ebx
006D0DC7|call    sub_69FBD0
006D0DCC|jmp     short loc_6D0DD0
006D0DCE|xor     eax, eax
006D0DD0|test    eax, eax
006D0DD2|mov     [esp+18h+var_4], 0FFFFFFFFh
006D0DDA|jnz     short loc_6D0DF5
006D0DDC|mov     eax, off_80D7D0; "NOTENOUGHMEM"
006D0DE1|mov     ecx, [esp+18h+var_C]
006D0DE5|mov     large fs:0, ecx
006D0DEC|pop     edi
006D0DED|pop     esi
006D0DEE|pop     ebx
006D0DEF|add     esp, 0Ch
006D0DF2|retn    4
006D0DF5|push    1
006D0DF7|mov     edi, eax
006D0DF9|call    sub_69F200
006D0DFE|mov     ecx, [esi+8]
006D0E01|mov     eax, [esi]
006D0E03|push    0
006D0E05|add     ecx, 10h
006D0E08|push    1
006D0E0A|push    ecx
006D0E0B|mov     ecx, esi
006D0E0D|call    dword ptr [eax+8]
006D0E10|mov     edx, [esi+8]
006D0E13|mov     eax, [edx+34h]
006D0E16|mov     [eax+50h], esi
006D0E19|mov     ecx, [esi+8]
006D0E1C|mov     edx, [ecx+34h]
006D0E1F|mov     dword ptr [edx+30h], offset sub_6D0D30
006D0E26|mov     eax, [esi+8]
006D0E29|mov     ecx, [eax+34h]
006D0E2C|mov     edx, [esi+50h]
006D0E2F|mov     [ecx+34h], edx
006D0E32|mov     eax, [esi+8]
006D0E35|mov     ecx, [eax+34h]
006D0E38|mov     edx, [esi+54h]
006D0E3B|mov     [ecx+38h], edx
006D0E3E|mov     edx, [esi+28h]
006D0E41|mov     eax, [esi]
006D0E43|push    0
006D0E45|or      edx, 800h
006D0E4B|push    0
006D0E4D|mov     ecx, esi
006D0E4F|mov     [esi+28h], edx
006D0E52|call    dword ptr [eax+30h]
006D0E55|mov     ecx, [esi+8]
006D0E58|mov     edx, [ecx]
006D0E5A|push    0
006D0E5C|call    dword ptr [edx+80h]
006D0E62|mov     ecx, [esi+8]
006D0E65|mov     eax, [ecx]
006D0E67|push    0
006D0E69|call    dword ptr [eax+84h]
006D0E6F|mov     ecx, [esi+8]
006D0E72|mov     ecx, [ecx+34h]
006D0E75|mov     edx, [ecx]
006D0E77|call    dword ptr [edx+18h]
006D0E7A|mov     ecx, [esp+18h+var_C]
006D0E7E|pop     edi
006D0E7F|pop     esi
006D0E80|xor     eax, eax
006D0E82|mov     large fs:0, ecx
006D0E89|pop     ebx
006D0E8A|add     esp, 0Ch
006D0E8D|retn    4
