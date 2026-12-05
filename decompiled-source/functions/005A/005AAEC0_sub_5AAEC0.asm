005AAEC0|mov     eax, [ecx+4]
005AAEC3|cdq
005AAEC4|and     edx, 0Fh
005AAEC7|add     eax, edx
005AAEC9|sar     eax, 4
005AAECC|mov     [esi+8], eax
005AAECF|mov     eax, [ecx+0Ch]
005AAED2|add     eax, 0Fh
005AAED5|cdq
005AAED6|and     edx, 0Fh
005AAED9|add     eax, edx
005AAEDB|sar     eax, 4
005AAEDE|mov     [esi+10h], eax
005AAEE1|mov     eax, [ecx]
005AAEE3|cdq
005AAEE4|and     edx, 0Fh
005AAEE7|add     eax, edx
005AAEE9|sar     eax, 4
005AAEEC|mov     [esi+4], eax
005AAEEF|mov     eax, [ecx+8]
005AAEF2|add     eax, 0Fh
005AAEF5|cdq
005AAEF6|and     edx, 0Fh
005AAEF9|add     eax, edx
005AAEFB|sar     eax, 4
005AAEFE|mov     [esi+0Ch], eax
005AAF01|mov     edx, [esi+8]
005AAF04|mov     eax, [esi+10h]
005AAF07|mov     ecx, [esi+0Ch]
005AAF0A|sub     eax, edx
005AAF0C|mov     edx, [esi+4]
005AAF0F|inc     eax
005AAF10|sub     ecx, edx
005AAF12|inc     ecx
005AAF13|imul    eax, ecx
005AAF16|push    eax; Size
005AAF17|call    j_??2@YAPAXI@Z; operator new(uint)
005AAF1C|mov     [esi], eax
005AAF1E|add     esp, 4
005AAF21|mov     eax, esi
005AAF23|retn
