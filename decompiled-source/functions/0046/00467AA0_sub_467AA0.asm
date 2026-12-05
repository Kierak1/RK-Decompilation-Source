00467AA0|push    0FFFFFFFFh
00467AA2|push    offset SEH_727A70
00467AA7|mov     eax, large fs:0
00467AAD|push    eax
00467AAE|mov     large fs:0, esp
00467AB5|push    ecx
00467AB6|push    esi
00467AB7|push    edi
00467AB8|push    0ACh; Size
00467ABD|mov     edi, ecx
00467ABF|call    ??2@YAPAXI@Z; operator new(uint)
00467AC4|mov     esi, eax
00467AC6|add     esp, 4
00467AC9|mov     [esp+18h+var_10], esi
00467ACD|xor     ecx, ecx
00467ACF|cmp     esi, ecx
00467AD1|mov     [esp+18h+var_4], ecx
00467AD5|jz      short loc_467B50
00467AD7|mov     eax, [edi]
00467AD9|push    ebx
00467ADA|mov     ebx, [edi+0ACh]
00467AE0|push    ebp
00467AE1|mov     ecx, edi
00467AE3|call    dword ptr [eax+0Ch]
00467AE6|mov     ebp, [edi+0B0h]
00467AEC|push    0
00467AEE|add     eax, 8
00467AF1|mov     eax, [eax+0Ch]
00467AF4|push    edi
00467AF5|mov     dword ptr [esi+4], offset unk_7D5020
00467AFC|push    esi
00467AFD|mov     edx, 3E8h
00467B02|mov     ecx, eax
00467B04|mov     dword ptr [esi+0A8h], offset off_7B7CD4
00467B0E|call    sub_45A800
00467B13|mov     ecx, [esi+4]
00467B16|mov     dword ptr [esi], offset off_7BCAF8
00467B1C|mov     edx, [ecx+4]
00467B1F|mov     dword ptr [edx+esi+4], offset off_7BCAEC
00467B27|mov     eax, [esi+4]
00467B2A|mov     eax, [eax+4]
00467B2D|lea     ecx, [eax-0A4h]
00467B33|mov     [eax+esi], ecx
00467B36|mov     [esi+9Ch], ebp
00467B3C|pop     ebp
00467B3D|mov     [esi+98h], ebx
00467B43|mov     dword ptr [esi+0A0h], 0FFFFh
00467B4D|mov     ecx, esi
00467B4F|pop     ebx
00467B50|mov     [esp+18h+var_4], 0FFFFFFFFh
00467B58|mov     dl, [edi+28h]
00467B5B|test    dl, dl
00467B5D|lea     eax, [edi+28h]
00467B60|mov     [edi+0A8h], ecx
00467B66|jz      short loc_467B87
00467B68|mov     edx, [ecx]
00467B6A|push    offset off_80A0A0; "List"
00467B6F|push    0
00467B71|push    0
00467B73|push    eax
00467B74|call    dword ptr [edx+84h]
00467B7A|mov     edi, [edi+0A8h]
00467B80|mov     eax, [edi]
00467B82|mov     ecx, edi
00467B84|call    dword ptr [eax+64h]
00467B87|mov     ecx, [esp+18h+var_C]
00467B8B|pop     edi
00467B8C|pop     esi
00467B8D|mov     large fs:0, ecx
00467B94|add     esp, 10h
00467B97|retn
