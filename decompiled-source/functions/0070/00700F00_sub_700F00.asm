00700F00|mov     eax, [ebx+4]
00700F03|cmp     [ebx], eax
00700F05|push    ebp
00700F06|mov     ebp, [esp+4+arg_4]
00700F0A|push    esi
00700F0B|push    edi
00700F0C|jnz     short loc_700F2C
00700F0E|mov     ecx, [ebx+0Ch]
00700F11|mov     edx, [ebx+8]
00700F14|add     eax, ecx
00700F16|imul    edx, eax
00700F19|mov     [ebx+4], eax
00700F1C|mov     eax, [ebx+14h]
00700F1F|push    edx; Size
00700F20|push    eax; Block
00700F21|call    _realloc
00700F26|add     esp, 8
00700F29|mov     [ebx+14h], eax
00700F2C|mov     esi, [ebx]
00700F2E|inc     esi
00700F2F|mov     eax, esi
00700F31|lea     ecx, [eax-1]
00700F34|cmp     ebp, ecx
00700F36|mov     [ebx], esi
00700F38|jge     short loc_700F60
00700F3A|mov     ecx, [ebx+8]
00700F3D|sub     eax, ebp
00700F3F|mov     edx, [ebx+14h]
00700F42|dec     eax
00700F43|imul    eax, ecx
00700F46|push    eax; Size
00700F47|mov     eax, ecx
00700F49|imul    eax, ebp
00700F4C|add     eax, edx
00700F4E|push    eax; Src
00700F4F|lea     eax, [ebp+1]
00700F52|imul    eax, ecx
00700F55|add     eax, edx
00700F57|push    eax; void *
00700F58|call    _memcpy
00700F5D|add     esp, 0Ch
00700F60|mov     ecx, [ebx+8]
00700F63|mov     esi, [esp+0Ch+arg_0]
00700F67|mov     edi, ecx
00700F69|imul    edi, ebp
00700F6C|mov     ebp, [ebx+14h]
00700F6F|mov     edx, ecx
00700F71|add     edi, ebp
00700F73|shr     ecx, 2
00700F76|rep movsd
00700F78|mov     ecx, edx
00700F7A|and     ecx, 3
00700F7D|rep movsb
00700F7F|pop     edi
00700F80|pop     esi
00700F81|pop     ebp
00700F82|retn
