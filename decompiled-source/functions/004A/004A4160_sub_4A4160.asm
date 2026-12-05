004A4160|push    esi
004A4161|mov     esi, eax
004A4163|cmp     ebx, esi
004A4165|push    edi
004A4166|mov     edi, ecx
004A4168|jz      short loc_4A4181
004A416A|lea     ebx, [ebx+0]
004A4170|sub     esi, 14h
004A4173|sub     edi, 14h
004A4176|mov     eax, esi
004A4178|call    sub_4A1AC0
004A417D|cmp     esi, ebx
004A417F|jnz     short loc_4A4170
004A4181|mov     eax, edi
004A4183|pop     edi
004A4184|pop     esi
004A4185|retn
