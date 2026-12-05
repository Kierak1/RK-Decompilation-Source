005C5BC0|push    0FFFFFFFFh
005C5BC2|push    offset SEH_727A70
005C5BC7|mov     eax, large fs:0
005C5BCD|push    eax
005C5BCE|mov     large fs:0, esp
005C5BD5|push    ecx
005C5BD6|mov     ecx, dword_9141C4
005C5BDC|mov     eax, [ecx]
005C5BDE|push    ebx
005C5BDF|push    esi
005C5BE0|mov     bl, 1
005C5BE2|call    dword ptr [eax+2Ch]
005C5BE5|push    1040h; Size
005C5BEA|call    ??2@YAPAXI@Z; operator new(uint)
005C5BEF|mov     ecx, eax
005C5BF1|add     esp, 4
005C5BF4|mov     [esp+18h+var_10], ecx
005C5BF8|test    ecx, ecx
005C5BFA|mov     [esp+18h+var_4], 0
005C5C02|jz      short loc_5C5C12
005C5C04|mov     eax, 1
005C5C09|call    sub_5C5940
005C5C0E|mov     esi, eax
005C5C10|jmp     short loc_5C5C14
005C5C12|xor     esi, esi
005C5C14|mov     [esp+18h+var_4], 0FFFFFFFFh
005C5C1C|mov     ecx, dword_903B04
005C5C22|mov     edx, [ecx]
005C5C24|push    esi
005C5C25|call    dword ptr [edx+78h]
005C5C28|mov     ecx, dword_903B04
005C5C2E|mov     eax, [ecx]
005C5C30|push    0
005C5C32|call    dword ptr [eax+84h]
005C5C38|call    sub_5C5A70
005C5C3D|mov     eax, [esi+1034h]
005C5C43|test    eax, eax
005C5C45|jz      short loc_5C5CB7
005C5C47|mov     ecx, eax
005C5C49|mov     edx, [ecx]
005C5C4B|push    0
005C5C4D|call    dword ptr [edx+10h]
005C5C50|test    al, al
005C5C52|jz      short loc_5C5CB7
005C5C54|push    64h ; 'd'
005C5C56|push    8040002h
005C5C5B|push    esi
005C5C5C|xor     edx, edx
005C5C5E|xor     ecx, ecx
005C5C60|call    sub_69F9F0
005C5C65|mov     ecx, dword_9141C4
005C5C6B|mov     eax, [ecx]
005C5C6D|call    dword ptr [eax+0Ch]
005C5C70|test    al, al
005C5C72|jz      short loc_5C5CC1
005C5C74|mov     al, byte_86C734
005C5C79|test    al, al
005C5C7B|jz      short loc_5C5CC1
005C5C7D|mov     al, byte_90384C
005C5C82|test    al, al
005C5C84|jnz     short loc_5C5CA6
005C5C86|mov     ecx, dword_9141C8
005C5C8C|test    ecx, ecx
005C5C8E|jz      short loc_5C5CA6
005C5C90|mov     eax, off_8095A0; "CSSD3DOsWnd"
005C5C95|mov     edx, [ecx]
005C5C97|push    eax
005C5C98|call    dword ptr [edx+4]
005C5C9B|test    eax, eax
005C5C9D|jz      short loc_5C5CA6
005C5C9F|push    0
005C5CA1|call    sub_5C75E0
005C5CA6|mov     ecx, dword_9141C4
005C5CAC|mov     edx, [ecx]
005C5CAE|call    dword ptr [edx+0Ch]
005C5CB1|test    al, al
005C5CB3|jnz     short loc_5C5C74
005C5CB5|jmp     short loc_5C5CC1
005C5CB7|mov     eax, [esi]
005C5CB9|push    1
005C5CBB|mov     ecx, esi
005C5CBD|call    dword ptr [eax]
005C5CBF|xor     bl, bl
005C5CC1|mov     ecx, dword_903B04
005C5CC7|mov     edx, [ecx]
005C5CC9|push    1
005C5CCB|push    0
005C5CCD|lea     eax, [ecx+10h]
005C5CD0|push    eax
005C5CD1|call    dword ptr [edx+7Ch]
005C5CD4|mov     ecx, dword_903B04
005C5CDA|mov     edx, [ecx]
005C5CDC|push    0
005C5CDE|call    dword ptr [edx+84h]
005C5CE4|mov     ecx, dword_9141C4
005C5CEA|mov     eax, [ecx]
005C5CEC|call    dword ptr [eax+28h]
005C5CEF|mov     ecx, [esp+18h+var_C]
005C5CF3|pop     esi
005C5CF4|mov     al, bl
005C5CF6|pop     ebx
005C5CF7|mov     large fs:0, ecx
005C5CFE|add     esp, 10h
005C5D01|retn
