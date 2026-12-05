004EEA40|mov     eax, dword_8F3730
004EEA45|push    esi
004EEA46|push    edi
004EEA47|mov     edi, ecx
004EEA49|mov     ecx, [eax+44Ch]
004EEA4F|add     ecx, [edi+50h]
004EEA52|lea     esi, [edi+24h]
004EEA55|mov     [edi+4Ch], ecx
004EEA58|call    sub_5AFA40
004EEA5D|call    sub_5AFA40
004EEA62|movzx   edx, word ptr [edi+54h]
004EEA66|mov     ecx, dword_895128[edx*4]
004EEA6D|add     edi, 54h ; 'T'
004EEA70|test    ecx, ecx
004EEA72|jz      short loc_4EEA80
004EEA74|mov     eax, [ecx]
004EEA76|call    dword ptr [eax+0C4h]
004EEA7C|test    al, al
004EEA7E|jz      short loc_4EEA88
004EEA80|mov     word ptr [edi], 0FFFFh
004EEA85|pop     edi
004EEA86|pop     esi
004EEA87|retn
004EEA88|push    edi
004EEA89|mov     eax, esi
004EEA8B|call    sub_422800
004EEA90|pop     edi
004EEA91|pop     esi
004EEA92|retn
