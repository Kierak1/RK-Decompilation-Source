004A2F00|mov     ecx, [esp+Src]
004A2F04|push    ebp
004A2F05|mov     ebp, [esp+4+arg_0]
004A2F09|push    edi
004A2F0A|mov     edi, [esp+8+arg_4]
004A2F0E|cmp     edi, ecx
004A2F10|jz      short loc_4A2F33
004A2F12|mov     eax, [ebp+8]
004A2F15|sub     eax, ecx
004A2F17|push    esi
004A2F18|sar     eax, 3
004A2F1B|lea     esi, ds:0[eax*8]
004A2F22|push    esi; Size
004A2F23|push    ecx; Src
004A2F24|push    edi; void *
004A2F25|call    _memcpy
004A2F2A|add     esp, 0Ch
004A2F2D|add     eax, esi
004A2F2F|mov     [ebp+8], eax
004A2F32|pop     esi
004A2F33|mov     [ebx], edi
004A2F35|pop     edi
004A2F36|mov     eax, ebx
004A2F38|pop     ebp
004A2F39|retn    0Ch
