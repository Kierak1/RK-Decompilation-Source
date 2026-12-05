004CC150|push    ebx
004CC151|push    esi
004CC152|push    edi
004CC153|mov     esi, ecx
004CC155|push    0FFFFFFFFh
004CC157|push    0
004CC159|lea     edi, [esi+334h]
004CC15F|push    eax
004CC160|mov     ecx, edi
004CC162|call    sub_4019A0
004CC167|mov     ecx, [esp+0Ch+arg_0]
004CC16B|push    0FFFFFFFFh
004CC16D|push    0
004CC16F|lea     ebx, [esi+350h]
004CC175|push    ecx
004CC176|mov     ecx, ebx
004CC178|call    sub_4019A0
004CC17D|mov     ecx, 32h ; '2'
004CC182|mov     eax, esi
004CC184|call    sub_60B690
004CC189|mov     eax, [edi+14h]
004CC18C|push    0
004CC18E|push    offset hwnd
004CC193|push    0
004CC195|mov     ecx, edi
004CC197|call    sub_41A1E0
004CC19C|test    eax, eax
004CC19E|jz      short loc_4CC1D4
004CC1A0|mov     eax, [ebx+14h]
004CC1A3|push    0
004CC1A5|push    offset hwnd
004CC1AA|push    0
004CC1AC|mov     ecx, ebx
004CC1AE|call    sub_41A1E0
004CC1B3|test    eax, eax
004CC1B5|jz      short loc_4CC1D4
004CC1B7|mov     al, [esi+36Ch]
004CC1BD|test    al, al
004CC1BF|jz      short loc_4CC1D4
004CC1C1|mov     edx, [esi+18h]
004CC1C4|mov     eax, [edx+4]
004CC1C7|add     eax, 3E8h
004CC1CC|push    eax
004CC1CD|push    32h ; '2'
004CC1CF|call    sub_60B5C0
004CC1D4|pop     edi
004CC1D5|pop     esi
004CC1D6|pop     ebx
004CC1D7|retn    4
