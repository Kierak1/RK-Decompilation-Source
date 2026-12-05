00509E50|push    ebx
00509E51|push    edi
00509E52|mov     edi, ecx
00509E54|mov     ecx, dword_903788
00509E5A|xor     ebx, ebx
00509E5C|cmp     ecx, ebx
00509E5E|jz      short loc_509E6C
00509E60|mov     eax, [ecx]
00509E62|push    1
00509E64|call    dword ptr [eax]
00509E66|mov     dword_903788, ebx
00509E6C|mov     edx, [edi]
00509E6E|mov     ecx, edi
00509E70|call    dword ptr [edx+38h]
00509E73|mov     ecx, dword_8F3724
00509E79|cmp     ecx, ebx
00509E7B|jz      short loc_509E89
00509E7D|mov     eax, [ecx]
00509E7F|push    1
00509E81|call    dword ptr [eax]
00509E83|mov     dword_8F3724, ebx
00509E89|call    sub_561A50
00509E8E|mov     ecx, dword_8F36E8
00509E94|cmp     ecx, ebx
00509E96|jz      short loc_509EA4
00509E98|mov     edx, [ecx]
00509E9A|push    1
00509E9C|call    dword ptr [edx]
00509E9E|mov     dword_8F36E8, ebx
00509EA4|mov     eax, [edi]
00509EA6|mov     ecx, edi
00509EA8|call    dword ptr [eax+28h]
00509EAB|call    sub_601600
00509EB0|mov     ecx, [edi+6488h]
00509EB6|cmp     ecx, ebx
00509EB8|jz      short loc_509EC6
00509EBA|mov     edx, [ecx]
00509EBC|push    1
00509EBE|call    dword ptr [edx]
00509EC0|mov     [edi+6488h], ebx
00509EC6|mov     ecx, [edi+648Ch]
00509ECC|cmp     ecx, ebx
00509ECE|jz      short loc_509EDC
00509ED0|mov     eax, [ecx]
00509ED2|push    1
00509ED4|call    dword ptr [eax]
00509ED6|mov     [edi+648Ch], ebx
00509EDC|mov     edx, [edi]
00509EDE|mov     ecx, edi
00509EE0|call    dword ptr [edx+30h]
00509EE3|call    sub_411CE0
00509EE8|mov     ecx, dword_8210D0
00509EEE|cmp     ecx, ebx
00509EF0|jz      short loc_509EFE
00509EF2|mov     eax, [ecx]
00509EF4|push    1
00509EF6|call    dword ptr [eax]
00509EF8|mov     dword_8210D0, ebx
00509EFE|mov     eax, dword_903AFC
00509F03|cmp     eax, ebx
00509F05|push    esi
00509F06|jz      short loc_509F1F
00509F08|push    eax
00509F09|mov     esi, eax
00509F0B|call    sub_638490
00509F10|push    esi; Block
00509F11|call    j__free
00509F16|add     esp, 4
00509F19|mov     dword_903AFC, ebx
00509F1F|mov     ecx, dword_8F3768
00509F25|cmp     ecx, ebx
00509F27|jz      short loc_509F35
00509F29|mov     edx, [ecx]
00509F2B|push    1
00509F2D|call    dword ptr [edx]
00509F2F|mov     dword_8F3768, ebx
00509F35|mov     ecx, dword_8F36F0
00509F3B|cmp     ecx, ebx
00509F3D|jz      short loc_509F45
00509F3F|mov     eax, [ecx]
00509F41|push    1
00509F43|call    dword ptr [eax]
00509F45|call    sub_4E9F30
00509F4A|mov     ecx, dword_8F375C
00509F50|cmp     ecx, ebx
00509F52|jz      short loc_509F60
00509F54|mov     edx, [ecx]
00509F56|push    1
00509F58|call    dword ptr [edx]
00509F5A|mov     dword_8F375C, ebx
00509F60|mov     esi, offset unk_A6F204
00509F65|call    sub_4FF730
00509F6A|mov     eax, dword_A6F208
00509F6F|mov     dword_A6F214, eax
00509F74|cmp     byte_9141D0, bl
00509F7A|jnz     short loc_509FB3
00509F7C|push    ebp
00509F7D|lea     esi, [edi+620h]
00509F83|mov     ebp, 10h
00509F88|mov     ecx, [esi]
00509F8A|cmp     ecx, ebx
00509F8C|jz      short loc_509F96
00509F8E|mov     edx, [ecx]
00509F90|push    1
00509F92|call    dword ptr [edx]
00509F94|mov     [esi], ebx
00509F96|cmp     [esi-0B4h], ebx
00509F9C|jz      short loc_509FA9
00509F9E|mov     eax, [esi-158h]
00509FA4|call    sub_426E50
00509FA9|add     esi, 5FCh
00509FAF|dec     ebp
00509FB0|jnz     short loc_509F88
00509FB2|pop     ebp
00509FB3|mov     ecx, dword_903780
00509FB9|cmp     ecx, ebx
00509FBB|pop     esi
00509FBC|jz      short loc_509FCA
00509FBE|mov     eax, [ecx]
00509FC0|push    1
00509FC2|call    dword ptr [eax]
00509FC4|mov     dword_903780, ebx
00509FCA|mov     ebx, [edi+488h]
00509FD0|call    sub_60ABE0
00509FD5|mov     ebx, [edi+490h]
00509FDB|call    sub_60ABE0
00509FE0|mov     ebx, [edi+48Ch]
00509FE6|call    sub_60ABE0
00509FEB|mov     byte ptr [edi+464h], 0
00509FF2|pop     edi
00509FF3|xor     eax, eax
00509FF5|pop     ebx
00509FF6|retn
