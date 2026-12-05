004EBE40|push    esi
004EBE41|push    edi
004EBE42|mov     edi, ecx
004EBE44|mov     eax, [edi+4]
004EBE47|mov     dword ptr [edi], offset off_7C5030
004EBE4D|mov     ecx, [eax+4]
004EBE50|mov     dword ptr [ecx+edi+4], offset off_7C5028
004EBE58|mov     edx, [edi+4]
004EBE5B|mov     eax, [edx+4]
004EBE5E|lea     ecx, [eax-88h]
004EBE64|mov     [eax+edi], ecx
004EBE67|mov     ecx, dword_A6F158
004EBE6D|mov     eax, dword_A6F15C
004EBE72|cmp     ecx, eax
004EBE74|jz      short loc_4EBEAA
004EBE76|cmp     [ecx], edi
004EBE78|jz      short loc_4EBE83
004EBE7A|add     ecx, 4
004EBE7D|cmp     ecx, eax
004EBE7F|jnz     short loc_4EBE76
004EBE81|jmp     short loc_4EBEAA
004EBE83|cmp     ecx, eax
004EBE85|jz      short loc_4EBEAA
004EBE87|lea     edx, [ecx+4]
004EBE8A|sub     eax, edx
004EBE8C|sar     eax, 2
004EBE8F|shl     eax, 2
004EBE92|push    eax; Size
004EBE93|push    edx; Src
004EBE94|push    ecx; void *
004EBE95|call    _memcpy
004EBE9A|mov     eax, dword_A6F15C
004EBE9F|add     esp, 0Ch
004EBEA2|sub     eax, 4
004EBEA5|mov     dword_A6F15C, eax
004EBEAA|cmp     dword ptr [edi+78h], 10h
004EBEAE|jb      short loc_4EBEBC
004EBEB0|mov     edx, [edi+64h]
004EBEB3|push    edx; Block
004EBEB4|call    j__free
004EBEB9|add     esp, 4
004EBEBC|mov     dword ptr [edi+78h], 0Fh
004EBEC3|mov     dword ptr [edi+74h], 0
004EBECA|lea     esi, [edi+54h]
004EBECD|mov     byte ptr [edi+64h], 0
004EBED1|call    sub_4FF730
004EBED6|mov     eax, [esi+4]
004EBED9|push    eax; Block
004EBEDA|call    j__free
004EBEDF|mov     dword ptr [esi+4], 0
004EBEE6|mov     ecx, [edi+20h]
004EBEE9|mov     dword ptr [edi+1Ch], offset off_7B8638
004EBEF0|mov     edx, [ecx+4]
004EBEF3|mov     dword ptr [edx+edi+20h], offset off_7B8630
004EBEFB|mov     eax, [edi+20h]
004EBEFE|mov     eax, [eax+4]
004EBF01|lea     ecx, [eax-8]
004EBF04|add     esp, 4
004EBF07|lea     esi, [edi+24h]
004EBF0A|mov     [eax+edi+1Ch], ecx
004EBF0E|call    sub_5AFA40
004EBF13|mov     ecx, edi
004EBF15|pop     edi
004EBF16|pop     esi
004EBF17|jmp     sub_60AF40
