005B8540|mov     eax, [esp+arg_0]
005B8544|cmp     eax, 121h
005B8549|push    edi
005B854A|mov     edi, ecx
005B854C|jz      short loc_5B8560
005B854E|cmp     eax, 111h
005B8553|jz      short loc_5B8560
005B8555|cmp     eax, 101h
005B855A|jnz     loc_5B8676
005B8560|mov     cl, [edi+58h]
005B8563|test    cl, cl
005B8565|jnz     loc_5B8676
005B856B|mov     ecx, dword_8F3768
005B8571|test    ecx, ecx
005B8573|jz      loc_5B8676
005B8579|mov     ecx, dword_903A84
005B857F|test    ecx, ecx
005B8581|jz      loc_5B8676
005B8587|sub     eax, 101h
005B858C|jz      loc_5B8650
005B8592|sub     eax, 10h
005B8595|jz      short loc_5B85E1
005B8597|sub     eax, 10h
005B859A|jnz     loc_5B8676
005B85A0|mov     eax, [edi+164h]
005B85A6|test    eax, eax
005B85A8|jnz     short loc_5B85D4
005B85AA|mov     eax, dword_8F3730
005B85AF|mov     ecx, [eax+4BCh]
005B85B5|cmp     dword ptr [ecx+3E8h], 1
005B85BC|jnz     loc_5B8676
005B85C2|mov     ecx, [esp+4+arg_8]
005B85C6|mov     edx, [esp+4+arg_4]
005B85CA|push    edi
005B85CB|call    sub_5B9950
005B85D0|pop     edi
005B85D1|retn    0Ch
005B85D4|push    0
005B85D6|mov     ecx, edi
005B85D8|call    sub_5BA080
005B85DD|pop     edi
005B85DE|retn    0Ch
005B85E1|mov     eax, [edi+168h]
005B85E7|test    eax, eax
005B85E9|jz      short loc_5B8620
005B85EB|mov     edx, [eax+18h]
005B85EE|mov     al, [edx+311h]
005B85F4|test    al, al
005B85F6|jz      short loc_5B8620
005B85F8|mov     eax, dword_8F3730
005B85FD|mov     ecx, [eax+4BCh]
005B8603|cmp     dword ptr [ecx+3E8h], 1
005B860A|jnz     short loc_5B8676
005B860C|mov     edx, [esp+4+arg_8]
005B8610|mov     eax, [esp+4+arg_4]
005B8614|push    edx
005B8615|push    eax
005B8616|push    edi
005B8617|call    sub_5B9D20
005B861C|pop     edi
005B861D|retn    0Ch
005B8620|mov     ecx, [esp+4+arg_8]
005B8624|movzx   edx, word ptr [ecx]
005B8627|push    esi
005B8628|mov     esi, dword_895128[edx*4]
005B862F|test    esi, esi
005B8631|jz      short loc_5B8643
005B8633|push    1
005B8635|call    sub_5B8750
005B863A|push    1
005B863C|mov     eax, esi
005B863E|call    sub_5B8680
005B8643|push    1
005B8645|push    edi
005B8646|call    sub_5B6A60
005B864B|pop     esi
005B864C|pop     edi
005B864D|retn    0Ch
005B8650|mov     eax, [edi+168h]
005B8656|test    eax, eax
005B8658|jz      short loc_5B8676
005B865A|mov     eax, [eax+18h]
005B865D|mov     cl, [eax+311h]
005B8663|test    cl, cl
005B8665|jz      short loc_5B8676
005B8667|mov     eax, [esp+4+arg_4]
005B866B|mov     ecx, [eax]
005B866D|mov     [edi+10h], ecx
005B8670|mov     edx, [eax+4]
005B8673|mov     [edi+14h], edx
005B8676|pop     edi
005B8677|retn    0Ch
