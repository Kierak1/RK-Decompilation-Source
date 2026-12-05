0057BB90|mov     eax, [esp+arg_0]
0057BB94|push    ebx
0057BB95|push    ebp
0057BB96|push    esi
0057BB97|mov     esi, [eax]
0057BB99|add     esi, 0FFFFFFF8h
0057BB9C|mov     [eax], esi
0057BB9E|mov     ecx, esi
0057BBA0|mov     ebp, [ecx+4]
0057BBA3|add     ecx, 0FFFFFFFCh
0057BBA6|push    edi
0057BBA7|mov     edi, [ecx+4]
0057BBAA|mov     [eax], ecx
0057BBAC|mov     esi, [ecx]
0057BBAE|add     ecx, 0FFFFFFF8h
0057BBB1|mov     [eax], ecx
0057BBB3|mov     eax, [ecx]
0057BBB5|mov     ecx, [ecx+4]
0057BBB8|movzx   eax, ax
0057BBBB|mov     eax, dword_895128[eax*4]
0057BBC2|test    eax, eax
0057BBC4|jz      short loc_57BC29
0057BBC6|lea     ebx, [ecx+eax]
0057BBC9|test    ebx, ebx
0057BBCB|jz      short loc_57BC29
0057BBCD|test    esi, esi
0057BBCF|jl      short loc_57BBD4
0057BBD1|dec     esi
0057BBD2|jmp     short loc_57BBED
0057BBD4|mov     ecx, [ebx+3Ch]
0057BBD7|test    ecx, ecx
0057BBD9|jz      short loc_57BBE2
0057BBDB|call    sub_5694A0
0057BBE0|jmp     short loc_57BBE4
0057BBE2|xor     eax, eax
0057BBE4|neg     esi
0057BBE6|call    sub_58CAC0
0057BBEB|mov     esi, eax
0057BBED|test    esi, esi
0057BBEF|jl      short loc_57BC29
0057BBF1|mov     ecx, [ebx+3Ch]
0057BBF4|test    ecx, ecx
0057BBF6|jz      short loc_57BBFF
0057BBF8|call    sub_5694A0
0057BBFD|jmp     short loc_57BC01
0057BBFF|xor     eax, eax
0057BC01|mov     ecx, [eax+esi*4+0E14h]
0057BC08|test    ecx, ecx
0057BC0A|jz      short loc_57BC29
0057BC0C|mov     ecx, dword_81524C
0057BC12|mov     edx, dword_815248
0057BC18|push    0
0057BC1A|push    ecx
0057BC1B|push    edx
0057BC1C|push    ebp
0057BC1D|push    edi
0057BC1E|push    esi
0057BC1F|or      eax, 0FFFFFFFFh
0057BC22|xor     ecx, ecx
0057BC24|call    sub_520490
0057BC29|pop     edi
0057BC2A|pop     esi
0057BC2B|pop     ebp
0057BC2C|xor     eax, eax
0057BC2E|pop     ebx
0057BC2F|retn
