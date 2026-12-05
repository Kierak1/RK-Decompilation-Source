0071BF10|sub     esp, 104h
0071BF16|push    esi
0071BF17|push    edi
0071BF18|push    0
0071BF1A|push    eax
0071BF1B|mov     eax, [esp+114h+arg_0]
0071BF22|mov     esi, edx
0071BF24|push    esi
0071BF25|mov     edi, ecx
0071BF27|call    sub_71BE50
0071BF2C|add     esp, 0Ch
0071BF2F|test    eax, eax
0071BF31|jnz     short loc_71BF70
0071BF33|mov     esi, [esi]
0071BF35|mov     dword ptr [esi], 1
0071BF3B|mov     edx, [edi]
0071BF3D|lea     ecx, [esi+8]
0071BF40|mov     [ecx], edx
0071BF42|mov     eax, [edi+4]
0071BF45|mov     [ecx+4], eax
0071BF48|mov     edx, [edi+8]
0071BF4B|lea     eax, [esp+10Ch+Buffer]
0071BF4F|push    eax; lpBuffer
0071BF50|push    104h; nBufferLength
0071BF55|mov     [ecx+8], edx
0071BF58|call    ds:GetTempPathA; KERNEL32
0071BF5E|test    eax, eax
0071BF60|jz      short loc_71BF6E
0071BF62|lea     edi, [esp+10Ch+Buffer]
0071BF66|call    sub_702070
0071BF6B|mov     [esi+2Ch], eax
0071BF6E|xor     eax, eax
0071BF70|pop     edi
0071BF71|pop     esi
0071BF72|add     esp, 104h
0071BF78|retn
