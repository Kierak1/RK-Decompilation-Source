0073A5D0|push    ebp
0073A5D1|mov     ebp, esp
0073A5D3|sub     esp, 28h
0073A5D6|push    ebx
0073A5D7|push    esi
0073A5D8|push    edi
0073A5D9|mov     esi, offset aUnknownvendr; "UnknownVendr"
0073A5DE|lea     edi, [ebp+var_18]
0073A5E1|movsd
0073A5E2|movsd
0073A5E3|movsd
0073A5E4|movsb
0073A5E5|mov     esi, offset aAuthenticamd; "AuthenticAMD"
0073A5EA|lea     edi, [ebp+var_28]
0073A5ED|movsd
0073A5EE|movsd
0073A5EF|movsd
0073A5F0|movsb
0073A5F1|xor     eax, eax
0073A5F3|xor     ebx, ebx
0073A5F5|xor     ecx, ecx
0073A5F7|xor     edx, edx
0073A5F9|cpuid
0073A5FB|mov     [ebp+var_4], 1
0073A602|xor     eax, eax
0073A604|cpuid
0073A606|mov     [ebp+var_18], ebx
0073A609|mov     [ebp+var_14], edx
0073A60C|mov     [ebp+var_10], ecx
0073A60F|test    eax, eax
0073A611|jz      loc_73A69B
0073A617|or      [ebp+var_4], 2
0073A61B|mov     eax, 1
0073A620|cpuid
0073A622|mov     [ebp+var_8], eax
0073A625|mov     ecx, 800000h
0073A62A|and     ecx, edx
0073A62C|neg     ecx
0073A62E|sbb     ecx, ecx
0073A630|and     ecx, 20h
0073A633|or      [ebp+var_4], ecx
0073A636|mov     eax, 80000000h
0073A63B|cpuid
0073A63D|cmp     eax, 80000000h
0073A642|jbe     short loc_73A69B
0073A644|or      [ebp+var_4], 4
0073A648|mov     eax, 80000001h
0073A64D|cpuid
0073A64F|mov     ecx, 80000000h
0073A654|and     ecx, edx
0073A656|neg     ecx
0073A658|sbb     ecx, ecx
0073A65A|and     ecx, 80h
0073A660|or      [ebp+var_4], ecx
0073A663|lea     esi, [ebp+var_28]
0073A666|lea     edi, [ebp+var_18]
0073A669|mov     ecx, 0Ch
0073A66E|cld
0073A66F|repe cmpsb
0073A671|mov     ecx, 40000000h
0073A676|and     ecx, edx
0073A678|neg     ecx
0073A67A|sbb     ecx, ecx
0073A67C|and     ecx, 100h
0073A682|or      [ebp+var_4], ecx
0073A685|mov     ecx, 400000h
0073A68A|and     ecx, edx
0073A68C|neg     ecx
0073A68E|sbb     ecx, ecx
0073A690|and     ecx, 200h
0073A696|or      [ebp+var_4], ecx
0073A699|jmp     short $+2
0073A69B|mov     eax, [ebp+var_4]
0073A69E|pop     edi
0073A69F|pop     esi
0073A6A0|pop     ebx
0073A6A1|leave
0073A6A2|retn
