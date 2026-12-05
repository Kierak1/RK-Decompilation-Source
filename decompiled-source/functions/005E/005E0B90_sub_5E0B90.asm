005E0B90|mov     eax, [esp+arg_4]
005E0B94|mov     ecx, [esp+arg_0]
005E0B98|mov     edx, [eax]
005E0B9A|push    esi
005E0B9B|mov     esi, [ecx]
005E0B9D|cmp     edx, esi
005E0B9F|jge     short loc_5E0BB1
005E0BA1|mov     [eax], esi
005E0BA3|mov     [ecx], edx
005E0BA5|mov     esi, [ecx+4]
005E0BA8|mov     edx, [eax+4]
005E0BAB|mov     [eax+4], esi
005E0BAE|mov     [ecx+4], edx
005E0BB1|mov     edx, [esp+4+arg_8]
005E0BB5|mov     esi, [edx]
005E0BB7|push    edi
005E0BB8|mov     edi, [eax]
005E0BBA|cmp     esi, edi
005E0BBC|jge     short loc_5E0BCE
005E0BBE|mov     [edx], edi
005E0BC0|mov     [eax], esi
005E0BC2|mov     edi, [eax+4]
005E0BC5|mov     esi, [edx+4]
005E0BC8|mov     [edx+4], edi
005E0BCB|mov     [eax+4], esi
005E0BCE|mov     edx, [eax]
005E0BD0|mov     esi, [ecx]
005E0BD2|cmp     edx, esi
005E0BD4|pop     edi
005E0BD5|jge     short loc_5E0BE7
005E0BD7|mov     [eax], esi
005E0BD9|mov     [ecx], edx
005E0BDB|mov     esi, [ecx+4]
005E0BDE|mov     edx, [eax+4]
005E0BE1|mov     [eax+4], esi
005E0BE4|mov     [ecx+4], edx
005E0BE7|pop     esi
005E0BE8|retn
