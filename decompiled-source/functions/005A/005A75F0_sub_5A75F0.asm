005A75F0|mov     eax, [esp+arg_0]
005A75F4|push    esi
005A75F5|mov     esi, [eax]
005A75F7|add     esi, 0FFFFFFF8h
005A75FA|mov     [eax], esi
005A75FC|mov     eax, esi
005A75FE|mov     ecx, [eax]
005A7600|mov     eax, [eax+4]
005A7603|movzx   ecx, cx
005A7606|mov     ecx, dword_895128[ecx*4]
005A760D|test    ecx, ecx
005A760F|jz      short loc_5A7616
005A7611|lea     esi, [ecx+eax]
005A7614|jmp     short loc_5A7618
005A7616|xor     esi, esi
005A7618|mov     edx, [esi]
005A761A|mov     ecx, esi
005A761C|call    dword ptr [edx+0C4h]
005A7622|test    al, al
005A7624|jz      short loc_5A7641
005A7626|mov     eax, [esi+18h]
005A7629|mov     dword ptr [esi+324h], 19h
005A7633|mov     ecx, [eax+4]
005A7636|push    ecx
005A7637|push    2E3h
005A763C|call    sub_60B5C0
005A7641|xor     eax, eax
005A7643|pop     esi
005A7644|retn
