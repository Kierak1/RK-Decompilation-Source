00476EF0|push    esi
00476EF1|mov     esi, [esp+4+arg_4]
00476EF5|mov     ecx, [esi]
00476EF7|push    edi
00476EF8|mov     edi, [esp+8+arg_0]
00476EFC|mov     eax, [edi]
00476EFE|call    sub_475650
00476F03|test    al, al
00476F05|jz      short loc_476F0F
00476F07|mov     ecx, [edi]
00476F09|mov     eax, [esi]
00476F0B|mov     [esi], ecx
00476F0D|mov     [edi], eax
00476F0F|mov     eax, [esi]
00476F11|push    ebx
00476F12|mov     ebx, [esp+0Ch+arg_8]
00476F16|mov     ecx, [ebx]
00476F18|call    sub_475650
00476F1D|test    al, al
00476F1F|jz      short loc_476F29
00476F21|mov     edx, [esi]
00476F23|mov     eax, [ebx]
00476F25|mov     [ebx], edx
00476F27|mov     [esi], eax
00476F29|mov     eax, [edi]
00476F2B|mov     ecx, [esi]
00476F2D|call    sub_475650
00476F32|test    al, al
00476F34|pop     ebx
00476F35|jz      short loc_476F3F
00476F37|mov     ecx, [edi]
00476F39|mov     eax, [esi]
00476F3B|mov     [esi], ecx
00476F3D|mov     [edi], eax
00476F3F|pop     edi
00476F40|pop     esi
00476F41|retn
