0051D560|mov     eax, [esi+0C0h]
0051D566|push    ebx
0051D567|push    ebp
0051D568|mov     ebp, 10h
0051D56D|cmp     eax, ebp
0051D56F|push    edi
0051D570|jb      short loc_51D581
0051D572|mov     eax, [esi+0ACh]
0051D578|push    eax; Block
0051D579|call    j__free
0051D57E|add     esp, 4
0051D581|xor     ebx, ebx
0051D583|mov     edi, 0Fh
0051D588|mov     [esi+0C0h], edi
0051D58E|mov     [esi+0BCh], ebx
0051D594|mov     [esi+0ACh], bl
0051D59A|cmp     [esi+0A4h], ebp
0051D5A0|jb      short loc_51D5B1
0051D5A2|mov     ecx, [esi+90h]
0051D5A8|push    ecx; Block
0051D5A9|call    j__free
0051D5AE|add     esp, 4
0051D5B1|mov     [esi+0A4h], edi
0051D5B7|mov     [esi+0A0h], ebx
0051D5BD|mov     [esi+90h], bl
0051D5C3|cmp     [esi+88h], ebp
0051D5C9|jb      short loc_51D5D7
0051D5CB|mov     edx, [esi+74h]
0051D5CE|push    edx; Block
0051D5CF|call    j__free
0051D5D4|add     esp, 4
0051D5D7|mov     [esi+88h], edi
0051D5DD|mov     [esi+84h], ebx
0051D5E3|mov     [esi+74h], bl
0051D5E6|cmp     [esi+6Ch], ebp
0051D5E9|jb      short loc_51D5F7
0051D5EB|mov     eax, [esi+58h]
0051D5EE|push    eax; Block
0051D5EF|call    j__free
0051D5F4|add     esp, 4
0051D5F7|mov     [esi+6Ch], edi
0051D5FA|mov     [esi+68h], ebx
0051D5FD|mov     [esi+58h], bl
0051D600|cmp     [esi+50h], ebp
0051D603|jb      short loc_51D611
0051D605|mov     ecx, [esi+3Ch]
0051D608|push    ecx; Block
0051D609|call    j__free
0051D60E|add     esp, 4
0051D611|mov     [esi+50h], edi
0051D614|mov     [esi+4Ch], ebx
0051D617|mov     [esi+3Ch], bl
0051D61A|cmp     [esi+34h], ebp
0051D61D|jb      short loc_51D62B
0051D61F|mov     edx, [esi+20h]
0051D622|push    edx; Block
0051D623|call    j__free
0051D628|add     esp, 4
0051D62B|mov     [esi+34h], edi
0051D62E|mov     [esi+30h], ebx
0051D631|mov     [esi+20h], bl
0051D634|cmp     [esi+18h], ebp
0051D637|jb      short loc_51D645
0051D639|mov     eax, [esi+4]
0051D63C|push    eax; Block
0051D63D|call    j__free
0051D642|add     esp, 4
0051D645|mov     [esi+18h], edi
0051D648|pop     edi
0051D649|mov     [esi+14h], ebx
0051D64C|pop     ebp
0051D64D|mov     [esi+4], bl
0051D650|pop     ebx
0051D651|retn
