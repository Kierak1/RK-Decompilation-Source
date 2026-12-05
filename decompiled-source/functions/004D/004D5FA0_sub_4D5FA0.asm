004D5FA0|push    esi
004D5FA1|mov     esi, eax
004D5FA3|mov     eax, dword_8F36F8
004D5FA8|test    eax, eax
004D5FAA|jz      short loc_4D5FEC
004D5FAC|push    edi
004D5FAD|mov     edi, [esi]
004D5FAF|push    1
004D5FB1|mov     ecx, esi
004D5FB3|call    dword ptr [edi+0Ch]
004D5FB6|and     eax, 0FFFFFFFDh
004D5FB9|push    eax
004D5FBA|mov     ecx, esi
004D5FBC|call    dword ptr [edi+10h]
004D5FBF|mov     eax, offset unk_80FF38
004D5FC4|call    sub_4D5780
004D5FC9|mov     ecx, [esi+8]
004D5FCC|mov     edx, dword_8F372C
004D5FD2|mov     eax, [ecx]
004D5FD4|push    edx
004D5FD5|call    dword ptr [eax+78h]
004D5FD8|mov     eax, [esi]
004D5FDA|push    1
004D5FDC|push    0
004D5FDE|mov     ecx, esi
004D5FE0|call    dword ptr [eax+30h]
004D5FE3|mov     edx, [esi]
004D5FE5|push    1
004D5FE7|mov     ecx, esi
004D5FE9|call    dword ptr [edx]
004D5FEB|pop     edi
004D5FEC|pop     esi
004D5FED|retn
