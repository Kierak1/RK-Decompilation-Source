004ECA00|push    esi
004ECA01|push    edi
004ECA02|mov     edi, ecx
004ECA04|mov     eax, [edi+4]
004ECA07|mov     dword ptr [edi], offset off_7C4FE8
004ECA0D|mov     ecx, [eax+4]
004ECA10|mov     dword ptr [ecx+edi+4], offset off_7C4FE0
004ECA18|mov     edx, [edi+4]
004ECA1B|mov     eax, [edx+4]
004ECA1E|lea     ecx, [eax-7Ch]
004ECA21|mov     [eax+edi], ecx
004ECA24|mov     ecx, dword_A6F138
004ECA2A|mov     eax, dword_A6F13C
004ECA2F|cmp     ecx, eax
004ECA31|jz      short loc_4ECA67
004ECA33|cmp     [ecx], edi
004ECA35|jz      short loc_4ECA40
004ECA37|add     ecx, 4
004ECA3A|cmp     ecx, eax
004ECA3C|jnz     short loc_4ECA33
004ECA3E|jmp     short loc_4ECA67
004ECA40|cmp     ecx, eax
004ECA42|jz      short loc_4ECA67
004ECA44|lea     edx, [ecx+4]
004ECA47|sub     eax, edx
004ECA49|sar     eax, 2
004ECA4C|shl     eax, 2
004ECA4F|push    eax; Size
004ECA50|push    edx; Src
004ECA51|push    ecx; void *
004ECA52|call    _memcpy
004ECA57|mov     eax, dword_A6F13C
004ECA5C|add     esp, 0Ch
004ECA5F|sub     eax, 4
004ECA62|mov     dword_A6F13C, eax
004ECA67|cmp     dword ptr [edi+74h], 10h
004ECA6B|jb      short loc_4ECA79
004ECA6D|mov     edx, [edi+60h]
004ECA70|push    edx; Block
004ECA71|call    j__free
004ECA76|add     esp, 4
004ECA79|mov     dword ptr [edi+74h], 0Fh
004ECA80|xor     eax, eax
004ECA82|mov     [edi+70h], eax
004ECA85|mov     [edi+60h], al
004ECA88|mov     eax, [edi+20h]
004ECA8B|mov     dword ptr [edi+1Ch], offset off_7B8638
004ECA92|mov     ecx, [eax+4]
004ECA95|mov     dword ptr [ecx+edi+20h], offset off_7B8630
004ECA9D|mov     edx, [edi+20h]
004ECAA0|mov     eax, [edx+4]
004ECAA3|lea     ecx, [eax-8]
004ECAA6|lea     esi, [edi+24h]
004ECAA9|mov     [eax+edi+1Ch], ecx
004ECAAD|call    sub_5AFA40
004ECAB2|mov     ecx, edi
004ECAB4|pop     edi
004ECAB5|pop     esi
004ECAB6|jmp     sub_60AF40
