00503C90|push    ebx
00503C91|mov     ebx, ecx
00503C93|mov     eax, [ebx+8Ch]
00503C99|cmp     eax, 0FFFFFFFFh
00503C9C|jz      short loc_503CD0
00503C9E|mov     ecx, dword_8F3730
00503CA4|cmp     eax, [ecx+44Ch]
00503CAA|jbe     short loc_503CD0
00503CAC|mov     eax, dword_81524C
00503CB1|mov     ecx, dword_815248
00503CB7|mov     edx, [ebx+84h]
00503CBD|push    0
00503CBF|push    eax
00503CC0|push    ecx
00503CC1|push    eax
00503CC2|push    ecx
00503CC3|push    edx
00503CC4|or      eax, 0FFFFFFFFh
00503CC7|xor     ecx, ecx
00503CC9|call    sub_520490
00503CCE|pop     ebx
00503CCF|retn
00503CD0|mov     eax, [ebx+40h]
00503CD3|test    eax, eax
00503CD5|jz      short loc_503CE0
00503CD7|mov     ecx, eax
00503CD9|mov     eax, [ecx]
00503CDB|push    1
00503CDD|call    dword ptr [eax+10h]
00503CE0|call    sub_60AFC0
00503CE5|mov     edx, [ebx]
00503CE7|push    1
00503CE9|mov     ecx, ebx
00503CEB|call    dword ptr [edx]
00503CED|pop     ebx
00503CEE|retn
