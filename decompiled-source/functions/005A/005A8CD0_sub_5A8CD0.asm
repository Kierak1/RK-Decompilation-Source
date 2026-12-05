005A8CD0|push    esi
005A8CD1|mov     esi, [esp+4+arg_0]
005A8CD5|mov     eax, [esi]
005A8CD7|add     eax, 0FFFFFFF8h
005A8CDA|mov     [esi], eax
005A8CDC|mov     ecx, [eax]
005A8CDE|mov     edx, [eax+4]
005A8CE1|movzx   ecx, cx
005A8CE4|mov     ecx, dword_895128[ecx*4]
005A8CEB|test    ecx, ecx
005A8CED|push    edi
005A8CEE|jz      short loc_5A8D07
005A8CF0|lea     edi, [ecx+edx]
005A8CF3|test    edi, edi
005A8CF5|jz      short loc_5A8D07
005A8CF7|mov     edx, [edi]
005A8CF9|mov     ecx, edi
005A8CFB|call    dword ptr [edx+0C4h]
005A8D01|test    al, al
005A8D03|jz      short loc_5A8D15
005A8D05|mov     eax, [esi]
005A8D07|mov     dword ptr [eax], 0FFFFFFFFh
005A8D0D|add     dword ptr [esi], 4
005A8D10|pop     edi
005A8D11|xor     eax, eax
005A8D13|pop     esi
005A8D14|retn
005A8D15|mov     edi, [edi+360h]
005A8D1B|test    edi, edi
005A8D1D|jnz     short loc_5A8D30
005A8D1F|mov     edx, [esi]
005A8D21|mov     eax, 35A4E900h
005A8D26|mov     [edx], eax
005A8D28|add     dword ptr [esi], 4
005A8D2B|pop     edi
005A8D2C|xor     eax, eax
005A8D2E|pop     esi
005A8D2F|retn
005A8D30|mov     ecx, dword_8F3730
005A8D36|mov     eax, [ecx+44Ch]
005A8D3C|mov     edx, [esi]
005A8D3E|sub     eax, edi
005A8D40|mov     [edx], eax
005A8D42|add     dword ptr [esi], 4
005A8D45|pop     edi
005A8D46|xor     eax, eax
005A8D48|pop     esi
005A8D49|retn
