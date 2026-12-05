005CF690|push    esi
005CF691|push    edi; ArgList
005CF692|mov     esi, ecx
005CF694|push    offset aPoint_1; "<point"
005CF699|mov     edi, eax
005CF69B|call    sub_5CBF80
005CF6A0|lea     eax, [edi+1]
005CF6A3|push    eax
005CF6A4|push    offset off_7B8BF8; ArgList
005CF6A9|push    offset aSD_3; " %s=\"%d\""
005CF6AE|call    sub_5CBF80
005CF6B3|lea     ecx, [edi+edi*2+57h]
005CF6B7|mov     edx, [ebx+ecx*4]
005CF6BA|push    edx
005CF6BB|push    offset aType; "type"
005CF6C0|push    offset aSD_3; " %s=\"%d\""
005CF6C5|call    sub_5CBF80
005CF6CA|lea     eax, [edi+edi*2]
005CF6CD|mov     ecx, [ebx+eax*4+154h]
005CF6D4|lea     edi, [ebx+eax*4]
005CF6D7|push    ecx
005CF6D8|push    offset asc_7B8C1C; "x"
005CF6DD|push    offset aSD_3; " %s=\"%d\""
005CF6E2|call    sub_5CBF80
005CF6E7|mov     edx, [edi+158h]
005CF6ED|push    edx
005CF6EE|push    offset aY; "y"
005CF6F3|push    offset aSD_3; " %s=\"%d\""
005CF6F8|call    sub_5CBF80
005CF6FD|push    offset asc_7CF8D4; "/>\n"
005CF702|call    sub_5CBF80
005CF707|add     esp, 38h
005CF70A|pop     edi
005CF70B|xor     eax, eax
005CF70D|pop     esi
005CF70E|retn
