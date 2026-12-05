006C2620|push    esi
006C2621|mov     esi, [esp+4+arg_0]
006C2625|test    esi, esi
006C2627|push    edi
006C2628|mov     edi, ecx
006C262A|jnz     short loc_6C263B
006C262C|mov     eax, off_80D8DC; "ZEROSIZE"
006C2631|mov     [edi+8], eax
006C2634|pop     edi
006C2635|xor     eax, eax
006C2637|pop     esi
006C2638|retn    4
006C263B|call    sub_6B4E90
006C2640|mov     edx, [eax]
006C2642|lea     ecx, [esi+4]
006C2645|push    ecx
006C2646|mov     ecx, eax
006C2648|call    dword ptr [edx+4]
006C264B|test    eax, eax
006C264D|jz      short loc_6C2660
006C264F|mov     [eax], esi
006C2651|mov     dword ptr [edi+8], 0
006C2658|pop     edi
006C2659|add     eax, 4
006C265C|pop     esi
006C265D|retn    4
006C2660|mov     edx, off_80D8E0; "NOTENOUGHMEMORY"
006C2666|mov     [edi+8], edx
006C2669|pop     edi
006C266A|xor     eax, eax
006C266C|pop     esi
006C266D|retn    4
