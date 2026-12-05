004A1970|mov     edx, [ecx+0Ch]
004A1973|mov     eax, [ecx+10h]
004A1976|add     eax, edx
004A1978|mov     edx, [ecx+8]
004A197B|dec     eax
004A197C|cmp     edx, eax
004A197E|ja      short loc_4A1989
004A1980|mov     ecx, [ecx+4]
004A1983|sub     eax, edx
004A1985|mov     eax, [ecx+eax*4]
004A1988|retn
004A1989|mov     edx, [ecx+4]
004A198C|mov     eax, [edx+eax*4]
004A198F|retn
