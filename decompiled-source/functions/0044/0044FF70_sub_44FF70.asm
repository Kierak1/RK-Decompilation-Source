0044FF70|push    esi
0044FF71|mov     esi, ebx
0044FF73|push    edi
0044FF74|mov     ecx, eax
0044FF76|sub     esi, eax
0044FF78|mov     dl, [ecx]
0044FF7A|mov     [esi+ecx], dl
0044FF7D|inc     ecx
0044FF7E|test    dl, dl
0044FF80|jnz     short loc_44FF78
0044FF82|mov     ecx, eax
0044FF84|lea     esi, [ecx+1]
0044FF87|mov     dl, [ecx]
0044FF89|inc     ecx
0044FF8A|test    dl, dl
0044FF8C|jnz     short loc_44FF87
0044FF8E|mov     edx, ds:dword_7BB8BC
0044FF94|sub     ecx, esi
0044FF96|add     ecx, ebx
0044FF98|mov     [ecx], edx
0044FF9A|mov     dl, ds:byte_7BB8C0
0044FFA0|mov     [ecx+4], dl
0044FFA3|lea     edx, [eax+1]
0044FFA6|mov     cl, [eax]
0044FFA8|inc     eax
0044FFA9|test    cl, cl
0044FFAB|jnz     short loc_44FFA6
0044FFAD|sub     eax, edx
0044FFAF|xor     esi, esi
0044FFB1|lea     edi, [eax+ebx+4]
0044FFB5|push    esi
0044FFB6|push    offset aUConvXml; "%u.conv.xml"
0044FFBB|push    edi; Buffer
0044FFBC|call    _sprintf
0044FFC1|push    ebx
0044FFC2|call    off_80D7C0
0044FFC8|add     esp, 10h
0044FFCB|test    al, al
0044FFCD|jz      short loc_44FFD8
0044FFCF|inc     esi
0044FFD0|cmp     esi, 0FFFFFFh
0044FFD6|jb      short loc_44FFB5
0044FFD8|pop     edi
0044FFD9|pop     esi
0044FFDA|retn
