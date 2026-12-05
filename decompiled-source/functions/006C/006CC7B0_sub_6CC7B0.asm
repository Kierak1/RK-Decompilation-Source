006CC7B0|sub     esp, 28h
006CC7B3|mov     ecx, [esi+70h]
006CC7B6|push    ebx
006CC7B7|mov     ebx, [esi+6Ch]
006CC7BA|xor     eax, eax
006CC7BC|cmp     ebx, ecx
006CC7BE|mov     [esp+2Ch+var_28], eax
006CC7C2|mov     [esp+2Ch+var_24], ebx
006CC7C6|jz      loc_6CC8AB
006CC7CC|push    ebp
006CC7CD|push    edi
006CC7CE|mov     edi, edi
006CC7D0|mov     ecx, [esi+7Ch]
006CC7D3|test    ecx, ecx
006CC7D5|jnz     short loc_6CC7DB
006CC7D7|xor     eax, eax
006CC7D9|jmp     short loc_6CC7E3
006CC7DB|mov     eax, [esi+80h]
006CC7E1|sub     eax, ecx
006CC7E3|mov     edi, [ebx+4]
006CC7E6|cmp     edi, eax
006CC7E8|ja      loc_6CC8A5
006CC7EE|mov     edx, [esi+70h]
006CC7F1|mov     ebp, [ebx]
006CC7F3|lea     eax, [ebx+8]
006CC7F6|cmp     eax, edx
006CC7F8|jz      short loc_6CC818
006CC7FA|lea     ecx, [eax-8]
006CC7FD|lea     ecx, [ecx+0]
006CC800|mov     ebx, [eax]
006CC802|mov     [ecx], ebx
006CC804|mov     ebx, [eax+4]
006CC807|mov     [ecx+4], ebx
006CC80A|add     eax, 8
006CC80D|add     ecx, 8
006CC810|cmp     eax, edx
006CC812|jnz     short loc_6CC800
006CC814|mov     ebx, [esp+34h+var_24]
006CC818|add     dword ptr [esi+70h], 0FFFFFFF8h
006CC81C|mov     ecx, [esi+7Ch]
006CC81F|xor     eax, eax
006CC821|test    edi, edi
006CC823|jbe     short loc_6CC83E
006CC825|add     [esp+34h+var_28], edi
006CC829|add     ecx, edi
006CC82B|jmp     short loc_6CC830
006CC82D|align 10h
006CC830|mov     edx, [esi+7Ch]
006CC833|mov     dl, [eax+edx]
006CC836|mov     [eax+ebp], dl
006CC839|inc     eax
006CC83A|cmp     eax, edi
006CC83C|jb      short loc_6CC830
006CC83E|mov     eax, [esi+7Ch]
006CC841|cmp     eax, ecx
006CC843|jz      short loc_6CC864
006CC845|mov     ebx, [esi+80h]
006CC84B|sub     ebx, ecx
006CC84D|push    ebx; Size
006CC84E|push    ecx; Src
006CC84F|push    eax; void *
006CC850|call    _memcpy
006CC855|add     esp, 0Ch
006CC858|add     eax, ebx
006CC85A|mov     ebx, [esp+34h+var_24]
006CC85E|mov     [esi+80h], eax
006CC864|mov     edx, [esi]
006CC866|lea     eax, [esi+88h]
006CC86C|mov     [esp+34h+var_10], eax
006CC870|xor     eax, eax
006CC872|mov     [esp+34h+var_C], eax
006CC876|mov     [esp+34h+var_4], eax
006CC87A|lea     eax, [esp+34h+var_20]
006CC87E|push    eax
006CC87F|mov     ecx, esi
006CC881|mov     [esp+38h+var_20], esi
006CC885|mov     [esp+38h+var_1C], 0D000001h
006CC88D|mov     [esp+38h+var_18], ebp
006CC891|mov     [esp+38h+var_14], edi
006CC895|mov     [esp+38h+var_8], edi
006CC899|call    dword ptr [edx+38h]
006CC89C|cmp     ebx, [esi+70h]
006CC89F|jnz     loc_6CC7D0
006CC8A5|mov     eax, [esp+34h+var_28]
006CC8A9|pop     edi
006CC8AA|pop     ebp
006CC8AB|pop     ebx
006CC8AC|add     esp, 28h
006CC8AF|retn
