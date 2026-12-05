004D6DE0|mov     eax, [ecx+4]
004D6DE3|mov     ecx, [eax+17Ch]
004D6DE9|add     eax, 164h
004D6DEE|sub     esp, 400h
004D6DF4|cmp     ecx, 10h
004D6DF7|jb      short loc_4D6DFE
004D6DF9|mov     eax, [eax+4]
004D6DFC|jmp     short loc_4D6E01
004D6DFE|add     eax, 4
004D6E01|mov     ecx, dword_8E2934
004D6E07|push    esi
004D6E08|push    eax
004D6E09|push    offset a1480026S1Toggl; "[[1480026]]%s1 toggles the fog[[]]"
004D6E0E|lea     eax, [esp+40Ch+Buffer]
004D6E12|push    eax; Buffer
004D6E13|push    ecx; int
004D6E14|call    sub_60C480
004D6E19|mov     edx, dword_8F3730
004D6E1F|mov     ecx, [edx+6480h]
004D6E25|add     esp, 10h
004D6E28|push    eax
004D6E29|call    sub_5DD7B0
004D6E2E|mov     esi, dword_8F3730
004D6E34|mov     al, [esi+1E8h]
004D6E3A|test    al, al
004D6E3C|jz      short loc_4D6E51
004D6E3E|push    ebx
004D6E3F|push    0
004D6E41|mov     ebx, esi
004D6E43|call    sub_508940
004D6E48|pop     ebx
004D6E49|pop     esi
004D6E4A|add     esp, 400h
004D6E50|retn
004D6E51|call    sub_5088E0
004D6E56|pop     esi
004D6E57|add     esp, 400h
004D6E5D|retn
