00539B60|mov     edx, [eax+14h]
00539B63|push    edi
00539B64|cmp     dword ptr [eax+18h], 8
00539B68|jb      short loc_539B80
00539B6A|mov     eax, [eax+4]
00539B6D|push    edx
00539B6E|push    eax
00539B6F|mov     eax, [ecx+14h]
00539B72|xor     edi, edi
00539B74|call    sub_539BA0
00539B79|neg     eax
00539B7B|sbb     eax, eax
00539B7D|inc     eax
00539B7E|pop     edi
00539B7F|retn
00539B80|add     eax, 4
00539B83|push    edx
00539B84|push    eax
00539B85|mov     eax, [ecx+14h]
00539B88|xor     edi, edi
00539B8A|call    sub_539BA0
00539B8F|neg     eax
00539B91|sbb     eax, eax
00539B93|inc     eax
00539B94|pop     edi
00539B95|retn
