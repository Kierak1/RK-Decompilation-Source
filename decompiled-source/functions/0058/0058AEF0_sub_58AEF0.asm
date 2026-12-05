0058AEF0|mov     ecx, dword_903AC8
0058AEF6|push    esi
0058AEF7|mov     esi, [esp+4+arg_0]
0058AEFB|mov     edx, [esi]
0058AEFD|add     edx, 0FFFFFFFCh
0058AF00|mov     eax, edx
0058AF02|mov     [esi], edx
0058AF04|mov     ax, [eax]
0058AF07|test    ax, ax
0058AF0A|push    edi
0058AF0B|jz      short loc_58AF1A
0058AF0D|mov     edx, [ecx+1Ch]
0058AF10|movzx   eax, ax
0058AF13|sub     edx, eax
0058AF15|mov     [ecx+1Ch], edx
0058AF18|jmp     short loc_58AF21
0058AF1A|mov     dword ptr [ecx+1Ch], 0
0058AF21|mov     eax, [esi]
0058AF23|add     eax, 0FFFFFFFCh
0058AF26|mov     [esi], eax
0058AF28|mov     edi, [eax]
0058AF2A|lea     ecx, [eax-8]
0058AF2D|mov     [esi], ecx
0058AF2F|mov     eax, [ecx]
0058AF31|mov     edx, [ecx+4]
0058AF34|movzx   eax, ax
0058AF37|mov     eax, dword_895128[eax*4]
0058AF3E|test    eax, eax
0058AF40|jz      short loc_58AF46
0058AF42|add     eax, edx
0058AF44|jnz     short loc_58AF4B
0058AF46|mov     byte ptr [ecx], 0
0058AF49|jmp     short loc_58AF61
0058AF4B|lea     ecx, [edi+4]
0058AF4E|push    ecx
0058AF4F|call    sub_58A430
0058AF54|add     esp, 4
0058AF57|cmp     eax, 2
0058AF5A|mov     eax, [esi]
0058AF5C|setz    dl
0058AF5F|mov     [eax], dl
0058AF61|mov     ecx, [esi]
0058AF63|inc     ecx
0058AF64|test    edi, edi
0058AF66|mov     [esi], ecx
0058AF68|jz      short loc_58AF82
0058AF6A|dec     word ptr [edi+2]
0058AF6E|cmp     word ptr [edi+2], 0
0058AF73|ja      short loc_58AF82
0058AF75|call    sub_6B4E90
0058AF7A|mov     edx, [eax]
0058AF7C|mov     ecx, eax
0058AF7E|push    edi
0058AF7F|call    dword ptr [edx+0Ch]
0058AF82|pop     edi
0058AF83|xor     eax, eax
0058AF85|pop     esi
0058AF86|retn
