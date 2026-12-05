00622AE0|mov     ecx, [esi]
00622AE2|mov     al, [ecx+871h]
00622AE8|test    al, al
00622AEA|jz      short loc_622AF2
00622AEC|mov     eax, [ecx+8]
00622AEF|mov     [esi], eax
00622AF1|retn
00622AF2|mov     eax, [ecx]
00622AF4|mov     dl, [eax+871h]
00622AFA|test    dl, dl
00622AFC|jnz     short loc_622B06
00622AFE|call    sub_622A40
00622B03|mov     [esi], eax
00622B05|retn
00622B06|mov     eax, [ecx+4]
00622B09|mov     cl, [eax+871h]
00622B0F|test    cl, cl
00622B11|jnz     short locret_622B36
00622B13|mov     ecx, [esi]
00622B15|cmp     ecx, [eax]
00622B17|jnz     short loc_622B2A
00622B19|mov     [esi], eax
00622B1B|mov     edx, eax
00622B1D|mov     eax, [edx+4]
00622B20|mov     cl, [eax+871h]
00622B26|test    cl, cl
00622B28|jz      short loc_622B13
00622B2A|mov     cl, [eax+871h]
00622B30|test    cl, cl
00622B32|jnz     short locret_622B36
00622B34|mov     [esi], eax
00622B36|retn
