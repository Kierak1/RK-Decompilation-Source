004EE810|push    esi
004EE811|push    edi
004EE812|mov     edi, ecx
004EE814|mov     eax, [edi+4]
004EE817|mov     dword ptr [edi], offset off_7C5158
004EE81D|mov     ecx, [eax+4]
004EE820|mov     dword ptr [ecx+edi+4], offset off_7C5150
004EE828|mov     edx, [edi+4]
004EE82B|mov     eax, [edx+4]
004EE82E|lea     ecx, [eax-58h]
004EE831|mov     [eax+edi], ecx
004EE834|mov     ecx, dword_A6F168
004EE83A|mov     eax, dword_A6F16C
004EE83F|cmp     ecx, eax
004EE841|jz      short loc_4EE877
004EE843|cmp     [ecx], edi
004EE845|jz      short loc_4EE850
004EE847|add     ecx, 4
004EE84A|cmp     ecx, eax
004EE84C|jnz     short loc_4EE843
004EE84E|jmp     short loc_4EE877
004EE850|cmp     ecx, eax
004EE852|jz      short loc_4EE877
004EE854|lea     edx, [ecx+4]
004EE857|sub     eax, edx
004EE859|sar     eax, 2
004EE85C|shl     eax, 2
004EE85F|push    eax; Size
004EE860|push    edx; Src
004EE861|push    ecx; void *
004EE862|call    _memcpy
004EE867|mov     eax, dword_A6F16C
004EE86C|add     esp, 0Ch
004EE86F|sub     eax, 4
004EE872|mov     dword_A6F16C, eax
004EE877|mov     edx, [edi+20h]
004EE87A|mov     dword ptr [edi+1Ch], offset off_7B8638
004EE881|mov     eax, [edx+4]
004EE884|mov     dword ptr [eax+edi+20h], offset off_7B8630
004EE88C|mov     ecx, [edi+20h]
004EE88F|mov     eax, [ecx+4]
004EE892|lea     edx, [eax-8]
004EE895|lea     esi, [edi+24h]
004EE898|mov     [eax+edi+1Ch], edx
004EE89C|call    sub_5AFA40
004EE8A1|mov     ecx, edi
004EE8A3|pop     edi
004EE8A4|pop     esi
004EE8A5|jmp     sub_60AF40
