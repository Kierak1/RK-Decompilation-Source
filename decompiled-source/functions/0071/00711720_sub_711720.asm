00711720|push    esi
00711721|push    edi
00711722|mov     edi, eax
00711724|call    sub_7116C0
00711729|call    sub_710D70
0071172E|call    sub_7104D0
00711733|mov     esi, [edi+4]
00711736|test    esi, esi
00711738|jz      short loc_71173F
0071173A|call    sub_700EB0
0071173F|mov     eax, [edi+4A8h]
00711745|test    eax, eax
00711747|mov     dword ptr [edi+4], 0
0071174E|jz      short loc_711763
00711750|push    eax; Block
00711751|call    _free
00711756|add     esp, 4
00711759|mov     dword ptr [edi+4A8h], 0
00711763|pop     edi
00711764|pop     esi
00711765|retn
