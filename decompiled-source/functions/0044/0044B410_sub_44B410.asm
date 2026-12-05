0044B410|push    ebx
0044B411|push    esi
0044B412|mov     esi, ecx
0044B414|push    edi
0044B415|mov     edi, [esi+4]
0044B418|mov     ebx, eax
0044B41A|mov     eax, [ebx+4]
0044B41D|mov     ecx, [eax+4]
0044B420|push    edi
0044B421|push    ecx
0044B422|mov     ecx, esi
0044B424|call    sub_44B650
0044B429|mov     [edi+4], eax
0044B42C|mov     edx, [ebx+8]
0044B42F|mov     [esi+8], edx
0044B432|mov     edx, [esi+4]
0044B435|mov     eax, [edx+4]
0044B438|mov     cl, [eax+15h]
0044B43B|test    cl, cl
0044B43D|jnz     short loc_44B478
0044B43F|mov     ecx, [eax]
0044B441|mov     bl, [ecx+15h]
0044B444|test    bl, bl
0044B446|jnz     short loc_44B453
0044B448|mov     eax, ecx
0044B44A|mov     ecx, [eax]
0044B44C|mov     bl, [ecx+15h]
0044B44F|test    bl, bl
0044B451|jz      short loc_44B448
0044B453|mov     [edx], eax
0044B455|mov     esi, [esi+4]
0044B458|mov     ecx, [esi+4]
0044B45B|mov     eax, [ecx+8]
0044B45E|mov     dl, [eax+15h]
0044B461|test    dl, dl
0044B463|jnz     short loc_44B471
0044B465|mov     ecx, eax
0044B467|mov     eax, [ecx+8]
0044B46A|mov     dl, [eax+15h]
0044B46D|test    dl, dl
0044B46F|jz      short loc_44B465
0044B471|pop     edi
0044B472|mov     [esi+8], ecx
0044B475|pop     esi
0044B476|pop     ebx
0044B477|retn
0044B478|mov     [edx], edx
0044B47A|mov     esi, [esi+4]
0044B47D|pop     edi
0044B47E|mov     [esi+8], esi
0044B481|pop     esi
0044B482|pop     ebx
0044B483|retn
