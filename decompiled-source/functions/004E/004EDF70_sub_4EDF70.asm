004EDF70|push    esi
004EDF71|push    edi
004EDF72|mov     edi, ecx
004EDF74|mov     eax, [edi+4]
004EDF77|mov     dword ptr [edi], offset off_7C51E8
004EDF7D|mov     ecx, [eax+4]
004EDF80|mov     dword ptr [ecx+edi+4], offset off_7C51E0
004EDF88|mov     edx, [edi+4]
004EDF8B|mov     eax, [edx+4]
004EDF8E|lea     ecx, [eax-74h]
004EDF91|mov     [eax+edi], ecx
004EDF94|mov     ecx, dword_A6F148
004EDF9A|mov     eax, dword_A6F14C
004EDF9F|cmp     ecx, eax
004EDFA1|jz      short loc_4EDFD7
004EDFA3|cmp     [ecx], edi
004EDFA5|jz      short loc_4EDFB0
004EDFA7|add     ecx, 4
004EDFAA|cmp     ecx, eax
004EDFAC|jnz     short loc_4EDFA3
004EDFAE|jmp     short loc_4EDFD7
004EDFB0|cmp     ecx, eax
004EDFB2|jz      short loc_4EDFD7
004EDFB4|lea     edx, [ecx+4]
004EDFB7|sub     eax, edx
004EDFB9|sar     eax, 2
004EDFBC|shl     eax, 2
004EDFBF|push    eax; Size
004EDFC0|push    edx; Src
004EDFC1|push    ecx; void *
004EDFC2|call    _memcpy
004EDFC7|mov     eax, dword_A6F14C
004EDFCC|add     esp, 0Ch
004EDFCF|sub     eax, 4
004EDFD2|mov     dword_A6F14C, eax
004EDFD7|cmp     dword ptr [edi+70h], 10h
004EDFDB|jb      short loc_4EDFE9
004EDFDD|mov     edx, [edi+5Ch]
004EDFE0|push    edx; Block
004EDFE1|call    j__free
004EDFE6|add     esp, 4
004EDFE9|mov     dword ptr [edi+70h], 0Fh
004EDFF0|xor     eax, eax
004EDFF2|mov     [edi+6Ch], eax
004EDFF5|mov     [edi+5Ch], al
004EDFF8|mov     eax, [edi+20h]
004EDFFB|mov     dword ptr [edi+1Ch], offset off_7B8638
004EE002|mov     ecx, [eax+4]
004EE005|mov     dword ptr [ecx+edi+20h], offset off_7B8630
004EE00D|mov     edx, [edi+20h]
004EE010|mov     eax, [edx+4]
004EE013|lea     ecx, [eax-8]
004EE016|lea     esi, [edi+24h]
004EE019|mov     [eax+edi+1Ch], ecx
004EE01D|call    sub_5AFA40
004EE022|mov     ecx, edi
004EE024|pop     edi
004EE025|pop     esi
004EE026|jmp     sub_60AF40
