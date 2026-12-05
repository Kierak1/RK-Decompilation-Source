00491AF0|mov     eax, dword_8F36A8
00491AF5|test    eax, eax
00491AF7|jz      short loc_491B11
00491AF9|mov     ecx, dword_8F369C
00491AFF|mov     edx, [ecx+8]
00491B02|add     eax, 4
00491B05|add     ecx, 8
00491B08|push    eax
00491B09|call    dword ptr [edx+74h]
00491B0C|jmp     sub_491AA0
00491B11|mov     ecx, dword_8F369C
00491B17|mov     edx, [ecx+8]
00491B1A|xor     eax, eax
00491B1C|add     ecx, 8
00491B1F|push    eax
00491B20|call    dword ptr [edx+74h]
00491B23|jmp     sub_491AA0
