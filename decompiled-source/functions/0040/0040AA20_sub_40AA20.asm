0040AA20|mov     edx, [ecx]
0040AA22|push    esi
0040AA23|cmp     edx, [eax]
0040AA25|jle     short loc_40AA29
0040AA27|mov     [eax], edx
0040AA29|mov     edx, [ecx+4]
0040AA2C|cmp     edx, [eax+4]
0040AA2F|jle     short loc_40AA34
0040AA31|mov     [eax+4], edx
0040AA34|mov     esi, [eax+8]
0040AA37|mov     edx, [ecx+8]
0040AA3A|cmp     edx, esi
0040AA3C|pop     esi
0040AA3D|jge     short loc_40AA42
0040AA3F|mov     [eax+8], edx
0040AA42|mov     ecx, [ecx+0Ch]
0040AA45|cmp     ecx, [eax+0Ch]
0040AA48|jge     short locret_40AA4D
0040AA4A|mov     [eax+0Ch], ecx
0040AA4D|retn
