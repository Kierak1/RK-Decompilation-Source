005EEEC0|push    ecx
005EEEC1|push    ebp
005EEEC2|mov     ebp, [esi+600h]
005EEEC8|push    edi
005EEEC9|xor     edi, edi
005EEECB|mov     [esp+0Ch+var_4], edi
005EEECF|nop
005EEED0|test    ebp, ebp
005EEED2|jz      loc_5EEF80
005EEED8|mov     ecx, [esi+604h]
005EEEDE|sub     ecx, ebp
005EEEE0|mov     eax, 2AAAAAABh
005EEEE5|imul    ecx
005EEEE7|sar     edx, 1
005EEEE9|mov     eax, edx
005EEEEB|shr     eax, 1Fh
005EEEEE|add     eax, edx
005EEEF0|cmp     edi, eax
005EEEF2|jnb     loc_5EEF80
005EEEF8|mov     eax, [esi+600h]
005EEEFE|mov     edx, [esp+0Ch+var_4]
005EEF02|mov     ecx, [eax+edx]
005EEF05|add     eax, edx
005EEF07|cmp     ecx, ebx
005EEF09|jz      short loc_5EEF17
005EEF0B|mov     eax, edx
005EEF0D|inc     edi
005EEF0E|add     eax, 0Ch
005EEF11|mov     [esp+0Ch+var_4], eax
005EEF15|jmp     short loc_5EEED0
005EEF17|mov     dword ptr [ebx+60Ch], 0
005EEF21|mov     byte ptr [ebx+610h], 0
005EEF28|mov     eax, [esi+604h]
005EEF2E|mov     edx, [esi+600h]
005EEF34|sub     eax, 0Ch
005EEF37|lea     ecx, [edi+edi*2]
005EEF3A|lea     ecx, [edx+ecx*4]
005EEF3D|mov     edx, [eax]
005EEF3F|mov     [ecx], edx
005EEF41|mov     edx, [eax+4]
005EEF44|mov     [ecx+4], edx
005EEF47|mov     eax, [eax+8]
005EEF4A|mov     [ecx+8], eax
005EEF4D|mov     eax, [esi+600h]
005EEF53|test    eax, eax
005EEF55|jz      short loc_5EEF80
005EEF57|mov     edi, [esi+604h]
005EEF5D|mov     ecx, edi
005EEF5F|sub     ecx, eax
005EEF61|mov     eax, 2AAAAAABh
005EEF66|imul    ecx
005EEF68|sar     edx, 1
005EEF6A|mov     ecx, edx
005EEF6C|shr     ecx, 1Fh
005EEF6F|add     ecx, edx
005EEF71|mov     [esp+0Ch+var_4], ecx
005EEF75|jz      short loc_5EEF80
005EEF77|add     edi, 0FFFFFFF4h
005EEF7A|mov     [esi+604h], edi
005EEF80|pop     edi
005EEF81|pop     ebp
005EEF82|pop     ecx
005EEF83|retn
