006EB240|sub     esp, 8
006EB243|push    ebx
006EB244|push    esi
006EB245|push    edi
006EB246|mov     edi, eax
006EB248|mov     esi, [edi+4]
006EB24B|mov     ecx, offset word_7D8748
006EB250|mov     dword ptr [edi+2D0h], 6
006EB25A|mov     byte ptr [esp+14h+var_8], 3
006EB25F|mov     byte ptr [esp+14h+var_8+1], 1
006EB264|mov     byte ptr [esp+14h+var_8+2], 8
006EB269|mov     byte ptr [esp+14h+var_8+3], 0Ah
006EB26E|mov     [esp+14h+var_4], 33h ; '3'
006EB273|call    sub_712950
006EB278|inc     eax
006EB279|push    eax; Size
006EB27A|call    _malloc
006EB27F|mov     ebx, eax
006EB281|mov     ecx, ebx
006EB283|mov     eax, offset word_7D8748
006EB288|call    sub_712820
006EB28D|push    0; int
006EB28F|push    offset sub_6EE790; int
006EB294|mov     eax, ebx
006EB296|mov     ecx, 5; int
006EB29B|lea     edx, [esp+20h+var_8]; int
006EB29F|call    sub_7081D0
006EB2A4|push    ebx; Block
006EB2A5|call    _free
006EB2AA|mov     ecx, [edi+4]
006EB2AD|push    0
006EB2AF|push    0
006EB2B1|push    offset sub_6F7440
006EB2B6|lea     eax, [esp+30h+var_8]
006EB2BA|push    eax
006EB2BB|mov     dword ptr [edi+4A0h], 0
006EB2C5|push    1
006EB2C7|push    ecx
006EB2C8|mov     edi, 1
006EB2CD|mov     eax, offset asc_7E0C28; "*"
006EB2D2|mov     [esp+3Ch+var_8], offset off_7E0C2C
006EB2DA|call    sub_708AF0
006EB2DF|add     esp, 28h
006EB2E2|pop     edi
006EB2E3|pop     esi
006EB2E4|pop     ebx
006EB2E5|add     esp, 8
006EB2E8|retn
