0074F41B|push    ebp
0074F41C|mov     ebp, esp
0074F41E|push    ebx
0074F41F|push    esi
0074F420|mov     esi, [ebp+arg_0]
0074F423|mov     ebx, [esi+4]
0074F426|push    edi
0074F427|mov     edi, [esi]
0074F429|jmp     loc_74F4DF
0074F42E|cmp     dword ptr [esi+8], 0
0074F432|jnz     short loc_74F49F
0074F434|test    ebx, ebx
0074F436|jnz     short loc_74F456
0074F438|mov     eax, [esi+1Ch]
0074F43B|mov     ecx, [eax+14h]
0074F43E|push    eax
0074F43F|call    dword ptr [ecx+0Ch]
0074F442|test    al, al
0074F444|pop     ecx
0074F445|jz      loc_74F501
0074F44B|mov     eax, [esi+1Ch]
0074F44E|mov     eax, [eax+14h]
0074F451|mov     edi, [eax]
0074F453|mov     ebx, [eax+4]
0074F456|movzx   ecx, byte ptr [edi]
0074F459|dec     ebx
0074F45A|mov     eax, 0FFh
0074F45F|inc     edi
0074F460|cmp     ecx, eax
0074F462|jnz     short loc_74F4D0
0074F464|test    ebx, ebx
0074F466|jnz     short loc_74F48B
0074F468|mov     eax, [esi+1Ch]
0074F46B|mov     ecx, [eax+14h]
0074F46E|push    eax
0074F46F|call    dword ptr [ecx+0Ch]
0074F472|test    al, al
0074F474|pop     ecx
0074F475|jz      loc_74F501
0074F47B|mov     eax, [esi+1Ch]
0074F47E|mov     eax, [eax+14h]
0074F481|mov     edi, [eax]
0074F483|mov     ebx, [eax+4]
0074F486|mov     eax, 0FFh
0074F48B|movzx   ecx, byte ptr [edi]
0074F48E|dec     ebx
0074F48F|inc     edi
0074F490|cmp     ecx, eax
0074F492|jz      short loc_74F464
0074F494|test    ecx, ecx
0074F496|jnz     short loc_74F49C
0074F498|mov     ecx, eax
0074F49A|jmp     short loc_74F4D0
0074F49C|mov     [esi+8], ecx
0074F49F|mov     eax, [ebp+arg_8]
0074F4A2|cmp     eax, [ebp+arg_C]
0074F4A5|jge     short loc_74F4E9
0074F4A7|mov     eax, [esi+20h]
0074F4AA|cmp     byte ptr [eax], 0
0074F4AD|jnz     short loc_74F4CE
0074F4AF|mov     eax, [esi+1Ch]
0074F4B2|mov     eax, [eax]
0074F4B4|mov     dword ptr [eax+14h], 71h ; 'q'
0074F4BB|mov     eax, [esi+1Ch]
0074F4BE|mov     ecx, [eax]
0074F4C0|push    0FFFFFFFFh
0074F4C2|push    eax
0074F4C3|call    dword ptr [ecx+4]
0074F4C6|mov     eax, [esi+20h]
0074F4C9|pop     ecx
0074F4CA|pop     ecx
0074F4CB|mov     byte ptr [eax], 1
0074F4CE|xor     ecx, ecx
0074F4D0|mov     eax, [ebp+arg_4]
0074F4D3|shl     eax, 8
0074F4D6|or      eax, ecx
0074F4D8|add     [ebp+arg_8], 8
0074F4DC|mov     [ebp+arg_4], eax
0074F4DF|cmp     [ebp+arg_8], 19h
0074F4E3|jl      loc_74F42E
0074F4E9|mov     eax, [ebp+arg_4]
0074F4EC|mov     [esi+0Ch], eax
0074F4EF|mov     eax, [ebp+arg_8]
0074F4F2|mov     [esi+18h], eax
0074F4F5|mov     [esi], edi
0074F4F7|mov     [esi+4], ebx
0074F4FA|mov     al, 1
0074F4FC|pop     edi
0074F4FD|pop     esi
0074F4FE|pop     ebx
0074F4FF|pop     ebp
0074F500|retn
0074F501|xor     al, al
0074F503|jmp     short loc_74F4FC
