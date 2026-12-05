004A8CE0|sub     esp, 8
004A8CE3|push    ebx
004A8CE4|push    esi
004A8CE5|push    edi
004A8CE6|lea     eax, [esp+14h+var_8]
004A8CEA|push    eax
004A8CEB|lea     eax, [esp+18h+arg_0]
004A8CEF|mov     esi, ecx
004A8CF1|call    sub_5E9B60
004A8CF6|mov     ecx, [eax]
004A8CF8|mov     [esi+60h], ecx
004A8CFB|mov     edx, [eax+4]
004A8CFE|mov     eax, ecx
004A8D00|add     eax, 20h ; ' '
004A8D03|mov     ecx, edx
004A8D05|mov     [esi+64h], edx
004A8D08|mov     edx, eax
004A8D0A|add     ecx, 20h ; ' '
004A8D0D|and     edx, 8000003Fh
004A8D13|jns     short loc_4A8D1A
004A8D15|dec     edx
004A8D16|or      edx, 0FFFFFFC0h
004A8D19|inc     edx
004A8D1A|sub     eax, edx
004A8D1C|mov     [esi+60h], eax
004A8D1F|mov     eax, ecx
004A8D21|and     eax, 8000003Fh
004A8D26|jns     short loc_4A8D2D
004A8D28|dec     eax
004A8D29|or      eax, 0FFFFFFC0h
004A8D2C|inc     eax
004A8D2D|mov     edx, [esi]
004A8D2F|sub     ecx, eax
004A8D31|mov     [esi+64h], ecx
004A8D34|mov     ecx, esi
004A8D36|call    dword ptr [edx+0BCh]
004A8D3C|mov     ebx, [esi+64h]
004A8D3F|mov     edi, [esi+60h]
004A8D42|add     eax, 2
004A8D45|shl     eax, 6
004A8D48|mov     edx, ebx
004A8D4A|push    0Fh
004A8D4C|mov     ecx, edi
004A8D4E|add     edi, eax
004A8D50|push    1
004A8D52|sub     ecx, eax
004A8D54|sub     edx, eax
004A8D56|add     eax, ebx
004A8D58|sub     esp, 10h
004A8D5B|mov     ebx, esp
004A8D5D|mov     [ebx], ecx
004A8D5F|mov     [ebx+4], edx
004A8D62|mov     [ebx+8], edi
004A8D65|mov     edi, dword_85324C
004A8D6B|mov     [ebx+0Ch], eax
004A8D6E|call    sub_4895A0
004A8D73|mov     eax, [esi+64h]
004A8D76|mov     ecx, [esi+60h]
004A8D79|push    eax
004A8D7A|push    ecx
004A8D7B|push    esi
004A8D7C|call    sub_4A9070
004A8D81|pop     edi
004A8D82|pop     esi
004A8D83|mov     byte_8F368D, 1
004A8D8A|pop     ebx
004A8D8B|add     esp, 8
004A8D8E|retn    8
