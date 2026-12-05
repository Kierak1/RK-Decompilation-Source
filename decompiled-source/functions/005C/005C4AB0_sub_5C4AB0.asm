005C4AB0|push    esi
005C4AB1|mov     esi, ecx
005C4AB3|mov     eax, [esi+4]
005C4AB6|test    eax, eax
005C4AB8|mov     dword ptr [esi], offset off_7CF11C
005C4ABE|jz      short loc_5C4AC8
005C4AC0|mov     ecx, [eax]
005C4AC2|push    0
005C4AC4|push    eax
005C4AC5|call    dword ptr [ecx+4Ch]
005C4AC8|mov     eax, [esi+8]
005C4ACB|test    eax, eax
005C4ACD|jz      short loc_5C4ADE
005C4ACF|mov     edx, [eax]
005C4AD1|push    eax
005C4AD2|call    dword ptr [edx+24h]
005C4AD5|mov     eax, [esi+8]
005C4AD8|mov     ecx, [eax]
005C4ADA|push    eax
005C4ADB|call    dword ptr [ecx+8]
005C4ADE|mov     eax, [esi+4]
005C4AE1|test    eax, eax
005C4AE3|jz      short loc_5C4AF6
005C4AE5|mov     edx, [eax]
005C4AE7|push    0
005C4AE9|push    eax
005C4AEA|call    dword ptr [edx+74h]
005C4AED|mov     esi, [esi+4]
005C4AF0|mov     eax, [esi]
005C4AF2|push    esi
005C4AF3|call    dword ptr [eax+8]
005C4AF6|pop     esi
005C4AF7|jmp     ds:CoUninitialize; ole32
