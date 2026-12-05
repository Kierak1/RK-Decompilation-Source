006FFA70|mov     eax, dword_913E60
006FFA75|mov     ecx, eax
006FFA77|push    ecx
006FFA78|inc     eax
006FFA79|push    offset a03d; "%03d"
006FFA7E|push    offset byte_8EFAF8; Buffer
006FFA83|mov     dword_913E60, eax
006FFA88|call    _sprintf
006FFA8D|mov     eax, dword_913E60
006FFA92|cdq
006FFA93|mov     ecx, 3E8h
006FFA98|idiv    ecx
006FFA9A|add     esp, 0Ch
006FFA9D|mov     eax, offset byte_8EFAF8
006FFAA2|mov     dword_913E60, edx
006FFAA8|retn
