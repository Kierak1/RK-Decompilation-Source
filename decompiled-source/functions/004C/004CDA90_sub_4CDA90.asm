004CDA90|push    edi
004CDA91|mov     edi, ecx
004CDA93|call    sub_520930
004CDA98|cmp     dword ptr [edi+98h], 0FFFFFFFFh
004CDA9F|jz      short loc_4CDAA6
004CDAA1|call    sub_4CD990
004CDAA6|mov     eax, [edi+40h]
004CDAA9|test    eax, eax
004CDAAB|jz      short loc_4CDAC0
004CDAAD|mov     dl, [edi+90h]
004CDAB3|test    dl, dl
004CDAB5|setz    dl
004CDAB8|mov     ecx, eax
004CDABA|mov     eax, [ecx]
004CDABC|push    edx
004CDABD|call    dword ptr [eax+10h]
004CDAC0|pop     edi
004CDAC1|retn
