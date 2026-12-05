006F9F90|sub     esp, 1E4h
006F9F96|push    ebx
006F9F97|push    esi
006F9F98|push    edi
006F9F99|push    101h; Count
006F9F9E|mov     edi, ecx
006F9FA0|push    eax; Source
006F9FA1|lea     ecx, [esp+1F8h+Destination]
006F9FA5|push    ecx; Destination
006F9FA6|call    _strncpy
006F9FAB|mov     esi, [edi+990h]
006F9FB1|add     esp, 0Ch
006F9FB4|test    esi, esi
006F9FB6|mov     [esp+1F0h+var_E4], 0
006F9FBE|jz      short loc_6FA032
006F9FC0|mov     ebx, [esi]
006F9FC2|test    ebx, ebx
006F9FC4|jz      short loc_6FA032
006F9FC6|mov     edx, [esi+8]
006F9FC9|mov     eax, [esi+14h]
006F9FCC|push    offset j___stricmp
006F9FD1|push    edx
006F9FD2|push    eax
006F9FD3|lea     ecx, [esp+1FCh+Destination]
006F9FD7|push    ecx
006F9FD8|call    sub_7010E0
006F9FDD|add     esp, 10h
006F9FE0|test    eax, eax
006F9FE2|jz      short loc_6FA032
006F9FE4|sub     eax, [esi+14h]
006F9FE7|cdq
006F9FE8|idiv    dword ptr [esi+8]
006F9FEB|cmp     eax, 0FFFFFFFFh
006F9FEE|jz      short loc_6FA032
006F9FF0|mov     esi, [edi+990h]
006F9FF6|mov     ecx, [esi]
006F9FF8|lea     edx, [ecx-1]
006F9FFB|cmp     eax, edx
006F9FFD|jge     short loc_6FA023
006F9FFF|mov     edx, [esi+8]
006FA002|mov     edi, [esi+14h]
006FA005|sub     ecx, eax
006FA007|dec     ecx
006FA008|imul    ecx, edx
006FA00B|push    ecx; Size
006FA00C|lea     ecx, [eax+1]
006FA00F|imul    ecx, edx
006FA012|imul    edx, eax
006FA015|add     ecx, edi
006FA017|push    ecx; Src
006FA018|add     edx, edi
006FA01A|push    edx; void *
006FA01B|call    _memcpy
006FA020|add     esp, 0Ch
006FA023|mov     eax, [esi]
006FA025|dec     eax
006FA026|pop     edi
006FA027|mov     [esi], eax
006FA029|pop     esi
006FA02A|pop     ebx
006FA02B|add     esp, 1E4h
006FA031|retn
006FA032|mov     eax, [edi+98Ch]
006FA038|lea     edx, [esp+1F0h+Destination]
006FA03C|push    edx
006FA03D|call    sub_7012A0
006FA042|add     esp, 4
006FA045|pop     edi
006FA046|pop     esi
006FA047|pop     ebx
006FA048|add     esp, 1E4h
006FA04E|retn
