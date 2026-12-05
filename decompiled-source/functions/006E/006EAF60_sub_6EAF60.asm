006EAF60|mov     edx, [ecx+4ACh]
006EAF66|inc     edx
006EAF67|mov     eax, edx
006EAF69|cmp     eax, 3
006EAF6C|mov     [ecx+4ACh], edx
006EAF72|jg      short locret_6EAF9A
006EAF74|mov     edx, [ecx+4B0h]
006EAF7A|mov     eax, [ecx+4]
006EAF7D|push    0
006EAF7F|push    0
006EAF81|push    offset sub_6EF360
006EAF86|push    0
006EAF88|push    0
006EAF8A|push    edx
006EAF8B|call    sub_707B90
006EAF90|push    0; Block
006EAF92|call    _free
006EAF97|add     esp, 1Ch
006EAF9A|retn
