005B5BB0|push    ecx
005B5BB1|push    ebx
005B5BB2|push    esi
005B5BB3|push    edi
005B5BB4|mov     edi, eax
005B5BB6|lea     ebx, [esp+10h+var_4]
005B5BBA|call    sub_514100
005B5BBF|mov     esi, [esp+10h+var_4]
005B5BC3|test    esi, esi
005B5BC5|jnz     short loc_5B5C41
005B5BC7|mov     eax, dword_90383C
005B5BCC|mov     eax, [eax+168h]
005B5BD2|or      ecx, 0FFFFFFFFh
005B5BD5|test    eax, eax
005B5BD7|jz      short loc_5B5BF4
005B5BD9|mov     edx, [eax+18h]
005B5BDC|mov     al, [edx+315h]
005B5BE2|test    al, al
005B5BE4|jz      short loc_5B5BF4
005B5BE6|mov     eax, dword_8F3730
005B5BEB|mov     ecx, [eax+4BCh]
005B5BF1|mov     ecx, [ecx+10h]
005B5BF4|mov     edx, dword_903A84
005B5BFA|push    ecx
005B5BFB|push    offset sub_5B5710
005B5C00|push    edi
005B5C01|push    edx
005B5C02|call    sub_5E8630
005B5C07|test    eax, eax
005B5C09|jz      short loc_5B5C29
005B5C0B|mov     ecx, [eax+4]
005B5C0E|mov     edx, [ecx+4]
005B5C11|lea     ecx, [edx+eax+4]
005B5C15|test    ecx, ecx
005B5C17|jz      short loc_5B5C29
005B5C19|mov     edx, off_809510; "CVXScriptObj"
005B5C1F|mov     eax, [ecx]
005B5C21|push    edx
005B5C22|call    dword ptr [eax+4]
005B5C25|mov     esi, eax
005B5C27|jmp     short loc_5B5C2B
005B5C29|xor     esi, esi
005B5C2B|push    edi
005B5C2C|mov     eax, esi
005B5C2E|call    sub_5B5B00
005B5C33|add     esp, 4
005B5C36|test    al, al
005B5C38|jnz     short loc_5B5C41
005B5C3A|pop     edi
005B5C3B|pop     esi
005B5C3C|xor     eax, eax
005B5C3E|pop     ebx
005B5C3F|pop     ecx
005B5C40|retn
005B5C41|pop     edi
005B5C42|mov     eax, esi
005B5C44|pop     esi
005B5C45|pop     ebx
005B5C46|pop     ecx
005B5C47|retn
