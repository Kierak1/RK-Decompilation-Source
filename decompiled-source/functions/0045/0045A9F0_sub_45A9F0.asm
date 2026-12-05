0045A9F0|push    esi
0045A9F1|push    edi
0045A9F2|mov     edi, ecx
0045A9F4|call    sub_6DBB00
0045A9F9|test    eax, eax
0045A9FB|jnz     short loc_45AA05
0045A9FD|mov     edx, [edi+64h]
0045AA00|call    sub_44CCF0
0045AA05|mov     esi, eax
0045AA07|mov     eax, [edi]
0045AA09|mov     ecx, edi
0045AA0B|call    dword ptr [eax+94h]
0045AA11|mov     eax, [edi+0Ch]
0045AA14|test    eax, eax
0045AA16|jz      short loc_45AA41
0045AA18|mov     ecx, [eax+4]
0045AA1B|mov     edx, [ecx+4]
0045AA1E|lea     ecx, [edx+eax+4]
0045AA22|test    ecx, ecx
0045AA24|jz      short loc_45AA41
0045AA26|mov     edx, off_809238; "CUIAdvPropertyDlg"
0045AA2C|mov     eax, [ecx]
0045AA2E|push    edx
0045AA2F|call    dword ptr [eax+4]
0045AA32|test    eax, eax
0045AA34|jz      short loc_45AA41
0045AA36|mov     edx, [eax]
0045AA38|push    edi
0045AA39|mov     ecx, eax
0045AA3B|call    dword ptr [edx+88h]
0045AA41|pop     edi
0045AA42|mov     eax, esi
0045AA44|pop     esi
0045AA45|retn
