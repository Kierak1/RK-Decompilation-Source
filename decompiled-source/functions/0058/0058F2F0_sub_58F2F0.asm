0058F2F0|mov     eax, [esp+arg_0]
0058F2F4|mov     ecx, [eax]
0058F2F6|dec     ecx
0058F2F7|mov     [eax], ecx
0058F2F9|mov     dl, [ecx]
0058F2FB|add     ecx, 0FFFFFFF8h
0058F2FE|mov     [eax], ecx
0058F300|mov     eax, [ecx]
0058F302|mov     ecx, [ecx+4]
0058F305|movzx   eax, ax
0058F308|mov     eax, dword_895128[eax*4]
0058F30F|test    eax, eax
0058F311|push    esi
0058F312|jz      loc_58F3AF
0058F318|lea     esi, [eax+ecx]
0058F31B|test    esi, esi
0058F31D|jz      loc_58F3AF
0058F323|test    dl, dl
0058F325|mov     al, [esi+0A7h]
0058F32B|jz      short loc_58F386
0058F32D|inc     al
0058F32F|mov     [esi+0A7h], al
0058F335|jnz     short loc_58F33E
0058F337|mov     byte ptr [esi+0A7h], 0FFh
0058F33E|test    dword ptr [esi+2Ch], 4000000h
0058F345|jnz     short loc_58F3AF
0058F347|mov     edx, [esi]
0058F349|push    4000000h
0058F34E|mov     ecx, esi
0058F350|call    dword ptr [edx+48h]
0058F353|push    0
0058F355|push    esi
0058F356|mov     ecx, offset aDisabled; "disabled"
0058F35B|call    sub_57DB50
0058F360|mov     edx, [esi]
0058F362|add     esp, 8
0058F365|push    0
0058F367|push    eax
0058F368|mov     ecx, esi
0058F36A|call    dword ptr [edx+0ECh]
0058F370|push    0
0058F372|push    esi
0058F373|call    sub_57E320
0058F378|mov     eax, [esi]
0058F37A|mov     ecx, esi
0058F37C|call    dword ptr [eax+0E4h]
0058F382|xor     eax, eax
0058F384|pop     esi
0058F385|retn
0058F386|dec     al
0058F388|mov     [esi+0A7h], al
0058F38E|jnz     short loc_58F3AF
0058F390|test    dword ptr [esi+2Ch], 4000000h
0058F397|jz      short loc_58F3AF
0058F399|mov     edx, [esi]
0058F39B|push    4000000h
0058F3A0|mov     ecx, esi
0058F3A2|call    dword ptr [edx+4Ch]
0058F3A5|mov     eax, [esi]
0058F3A7|mov     ecx, esi
0058F3A9|call    dword ptr [eax+0DCh]
0058F3AF|xor     eax, eax
0058F3B1|pop     esi
0058F3B2|retn
