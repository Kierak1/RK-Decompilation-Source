00591CE0|mov     eax, [esp+arg_0]
00591CE4|mov     ecx, [eax]
00591CE6|add     ecx, 0FFFFFFFCh
00591CE9|mov     [eax], ecx
00591CEB|lea     edx, [ecx-8]
00591CEE|push    esi
00591CEF|push    edi
00591CF0|mov     edi, [ecx]
00591CF2|mov     [eax], edx
00591CF4|mov     ecx, [edx]
00591CF6|mov     esi, [edx+4]
00591CF9|movzx   ecx, cx
00591CFC|mov     ecx, dword_895128[ecx*4]
00591D03|test    ecx, ecx
00591D05|jz      short loc_591D0B
00591D07|add     esi, ecx
00591D09|jnz     short loc_591D18
00591D0B|mov     byte ptr [edx], 0
00591D0E|mov     ecx, [eax]
00591D10|inc     ecx
00591D11|pop     edi
00591D12|mov     [eax], ecx
00591D14|xor     eax, eax
00591D16|pop     esi
00591D17|retn
00591D18|lea     ecx, [edi-1]
00591D1B|test    dword ptr [esi+2Ch], 200000h
00591D22|jz      short loc_591D36
00591D24|mov     edi, 1
00591D29|shl     edi, cl
00591D2B|movzx   ecx, word ptr [esi+240h]
00591D32|test    edi, ecx
00591D34|jz      short loc_591D49
00591D36|xor     ecx, ecx
00591D38|test    ecx, ecx
00591D3A|setz    cl
00591D3D|mov     [edx], cl
00591D3F|mov     ecx, [eax]
00591D41|inc     ecx
00591D42|pop     edi
00591D43|mov     [eax], ecx
00591D45|xor     eax, eax
00591D47|pop     esi
00591D48|retn
00591D49|movzx   ecx, word ptr [esi+242h]
00591D50|test    edi, ecx
00591D52|mov     ecx, 0
00591D57|setnz   cl
00591D5A|pop     edi
00591D5B|pop     esi
00591D5C|inc     ecx
00591D5D|test    ecx, ecx
00591D5F|setz    cl
00591D62|mov     [edx], cl
00591D64|inc     dword ptr [eax]
00591D66|xor     eax, eax
00591D68|retn
