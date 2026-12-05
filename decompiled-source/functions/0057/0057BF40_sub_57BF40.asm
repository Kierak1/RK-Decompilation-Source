0057BF40|push    esi
0057BF41|mov     esi, [esp+4+arg_0]
0057BF45|mov     eax, [esi]
0057BF47|add     eax, 0FFFFFFFCh
0057BF4A|mov     [esi], eax
0057BF4C|add     eax, 0FFFFFFF8h
0057BF4F|push    edi
0057BF50|mov     edi, [eax+8]
0057BF53|mov     [esi], eax
0057BF55|mov     ecx, [eax]
0057BF57|mov     edx, [eax+4]
0057BF5A|movzx   ecx, cx
0057BF5D|mov     ecx, dword_895128[ecx*4]
0057BF64|test    ecx, ecx
0057BF66|jz      short loc_57BF6C
0057BF68|add     ecx, edx
0057BF6A|jnz     short loc_57BF7A
0057BF6C|mov     dword ptr [eax], 0
0057BF72|add     dword ptr [esi], 4
0057BF75|pop     edi
0057BF76|xor     eax, eax
0057BF78|pop     esi
0057BF79|retn
0057BF7A|mov     ecx, [ecx+3Ch]
0057BF7D|dec     edi
0057BF7E|test    ecx, ecx
0057BF80|jz      short loc_57BF89
0057BF82|call    sub_5694A0
0057BF87|jmp     short loc_57BF8B
0057BF89|xor     eax, eax
0057BF8B|mov     edi, [eax+edi*4+0E14h]
0057BF92|test    edi, edi
0057BF94|jnz     short loc_57BFA2
0057BF96|mov     edx, [esi]
0057BF98|mov     [edx], edi
0057BF9A|add     dword ptr [esi], 4
0057BF9D|pop     edi
0057BF9E|xor     eax, eax
0057BFA0|pop     esi
0057BFA1|retn
0057BFA2|mov     eax, [esi]
0057BFA4|mov     ecx, [edi+24h]
0057BFA7|mov     [eax], ecx
0057BFA9|add     dword ptr [esi], 4
0057BFAC|pop     edi
0057BFAD|xor     eax, eax
0057BFAF|pop     esi
0057BFB0|retn
