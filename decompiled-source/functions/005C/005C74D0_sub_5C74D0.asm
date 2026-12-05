005C74D0|push    ebx
005C74D1|mov     ebx, [esp+4+arg_8]
005C74D5|test    ebx, ebx
005C74D7|push    edi
005C74D8|mov     edi, ecx
005C74DA|mov     byte ptr [edi+398h], 1
005C74E1|jz      short loc_5C7533
005C74E3|push    esi
005C74E4|mov     esi, [edi+38Ch]
005C74EA|mov     eax, [esi+4]
005C74ED|test    eax, eax
005C74EF|mov     byte ptr [esi+24h], 0
005C74F3|mov     dword ptr [esi+0Ch], 0
005C74FA|jz      short loc_5C7504
005C74FC|mov     ecx, [eax]
005C74FE|push    0
005C7500|push    eax
005C7501|call    dword ptr [ecx+44h]
005C7504|mov     esi, [esi+8]
005C7507|test    esi, esi
005C7509|jz      short loc_5C7511
005C750B|mov     edx, [esi]
005C750D|push    esi
005C750E|call    dword ptr [edx+28h]
005C7511|test    ebx, ebx
005C7513|jbe     short loc_5C7532
005C7515|mov     esi, [esp+0Ch+arg_4]
005C7519|push    ebp
005C751A|lea     ebp, [edi+4C8h]
005C7520|mov     edi, ebx
005C7522|mov     ecx, esi
005C7524|mov     eax, ebp
005C7526|call    sub_5C8190
005C752B|add     esi, 8
005C752E|dec     edi
005C752F|jnz     short loc_5C7522
005C7531|pop     ebp
005C7532|pop     esi
005C7533|mov     ecx, [esp+8+arg_0]
005C7537|test    ecx, ecx
005C7539|jz      short loc_5C7542
005C753B|mov     eax, [ecx]
005C753D|push    1
005C753F|call    dword ptr [eax+8]
005C7542|pop     edi
005C7543|pop     ebx
005C7544|retn    0Ch
